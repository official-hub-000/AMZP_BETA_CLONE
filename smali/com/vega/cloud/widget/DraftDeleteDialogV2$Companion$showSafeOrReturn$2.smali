.class public final Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.widget.DraftDeleteDialogV2$Companion$showSafeOrReturn$2"
    f = "DraftDeleteDialogV2.kt"
    i = {}
    l = {
        0x2f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/String;

.field public q:I

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->r:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->u:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->w:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->y:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->z:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->A:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->B:Z

    iput-object p12, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->C:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    new-instance v0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;

    iget-object v1, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->r:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->y:Ljava/util/List;

    iget-object v9, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->z:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->A:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->B:Z

    iget-object v12, p0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->C:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 31

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, p0

    iget v0, v14, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cloud/widget/DraftDeleteDialogV2;->p:Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion;

    iget-object v0, v14, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->r:Landroid/content/Context;

    move-object/from16 v17, v0

    iget-object v15, v14, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->s:Ljava/lang/String;

    iget-object v12, v14, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->t:Ljava/lang/String;

    iget-object v11, v14, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->u:Ljava/util/List;

    iget-object v10, v14, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->v:Ljava/lang/String;

    iget-object v9, v14, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->w:Ljava/lang/String;

    iget-object v8, v14, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->x:Ljava/lang/String;

    iget-object v7, v14, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->y:Ljava/util/List;

    iget-object v6, v14, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->z:Ljava/lang/String;

    iget-object v5, v14, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->A:Ljava/lang/String;

    iget-boolean v4, v14, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->B:Z

    iget-object v3, v14, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->C:Ljava/lang/String;

    iput v1, v14, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$showSafeOrReturn$2;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v14}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v16, Lcom/vega/cloud/widget/DraftDeleteDialogV2;

    new-instance v1, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$show$2$1;

    invoke-direct {v1, v11, v2}, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$show$2$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$show$2$2;

    invoke-direct {v0, v2}, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion$show$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v30}, Lcom/vega/cloud/widget/DraftDeleteDialogV2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/cloud/widget/DraftDeleteDialogV2;->c()V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_2

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v2, v13, :cond_0

    return-object v13

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
