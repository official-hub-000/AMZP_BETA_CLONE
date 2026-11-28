.class public final Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/batch/BatchEditViewModel;->x6(IZZZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.edit.batch.BatchEditViewModel$refreshBatchPreview$3$1"
    f = "BatchEditViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

.field public final synthetic r:Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;

.field public final synthetic s:Lcom/xt/edit/batch/BatchEditViewModel;

.field public final synthetic t:I

.field public final synthetic u:Z

.field public final synthetic v:Lcom/xt/retouch/painter/model/template/TemplateItem;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;Lcom/xt/edit/batch/BatchEditViewModel;IZLcom/xt/retouch/painter/model/template/TemplateItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;",
            "Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            "IZ",
            "Lcom/xt/retouch/painter/model/template/TemplateItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->q:Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iput-object p2, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->r:Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;

    iput-object p3, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->s:Lcom/xt/edit/batch/BatchEditViewModel;

    iput p4, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->t:I

    iput-boolean p5, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->u:Z

    iput-object p6, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->v:Lcom/xt/retouch/painter/model/template/TemplateItem;

    iput-object p7, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->q:Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-object v2, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->r:Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;

    iget-object v3, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->s:Lcom/xt/edit/batch/BatchEditViewModel;

    iget v4, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->t:I

    iget-boolean v5, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->u:Z

    iget-object v6, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->v:Lcom/xt/retouch/painter/model/template/TemplateItem;

    iget-object v7, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->w:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;Lcom/xt/edit/batch/BatchEditViewModel;IZLcom/xt/retouch/painter/model/template/TemplateItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->q:Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-object v2, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->r:Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;

    iget-wide v0, v2, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;->a:J

    iput-wide v0, v3, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    iget-wide v0, v2, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;->b:J

    iput-wide v0, v3, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->c:J

    iget-object v2, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->s:Lcom/xt/edit/batch/BatchEditViewModel;

    iget v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->t:I

    iget-boolean v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->u:Z

    invoke-virtual {v2, v1, v3, v0}, Lcom/xt/edit/batch/BatchEditViewModel;->k6(ILcom/xt/edit/batch/BatchEditViewModel$BatchItem;Z)V

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->s:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->v:Lcom/xt/retouch/painter/model/template/TemplateItem;

    invoke-virtual {v1, v0}, Lcom/xt/edit/batch/BatchEditViewModel;->w6(Lcom/xt/retouch/painter/model/template/TemplateItem;)V

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;->a:Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
