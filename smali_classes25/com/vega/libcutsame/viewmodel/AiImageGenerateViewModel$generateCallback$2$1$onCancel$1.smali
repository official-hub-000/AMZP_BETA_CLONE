.class public final Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onCancel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1;->d(Ljava/lang/String;)V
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
    c = "com.vega.libcutsame.viewmodel.AiImageGenerateViewModel$generateCallback$2$1$onCancel$1"
    f = "AiImageGenerateViewModel.kt"
    i = {}
    l = {
        0x82
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onCancel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onCancel$1;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onCancel$1;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onCancel$1;

    iget-object v1, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onCancel$1;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onCancel$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onCancel$1;-><init>(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onCancel$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onCancel$1;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    iget-object v3, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->h:Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->f:Ljava/lang/String;

    const-string v5, "cancel"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onCancel$1;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    iget-wide v0, v2, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->m:J

    sub-long/2addr v6, v0

    const/4 v8, 0x0

    invoke-virtual {v2}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onCancel$1;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->m:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onCancel$1;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    iget-object v14, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->x:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v3 .. v14}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->l(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onCancel$1;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onCancel$1;->s:Ljava/lang/String;

    iput v3, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onCancel$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0, v3}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->v6(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
