.class public final Lcom/lemon/export/util/PriorityDialogManager$prepare$2$priorityValue$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.export.util.PriorityDialogManager$prepare$2$priorityValue$1"
    f = "PriorityDialogManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/export/util/PriorityDialogManager;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/export/util/PriorityDialogManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/export/util/PriorityDialogManager;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/export/util/PriorityDialogManager$prepare$2$priorityValue$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$priorityValue$1;->q:Lcom/lemon/export/util/PriorityDialogManager;

    iput-object p2, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$priorityValue$1;->r:Ljava/lang/String;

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

    new-instance v2, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$priorityValue$1;

    iget-object v1, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$priorityValue$1;->q:Lcom/lemon/export/util/PriorityDialogManager;

    iget-object v0, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$priorityValue$1;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$priorityValue$1;-><init>(Lcom/lemon/export/util/PriorityDialogManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$priorityValue$1;->q:Lcom/lemon/export/util/PriorityDialogManager;

    invoke-virtual {v0}, Lcom/lemon/export/util/PriorityDialogManager;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$priorityValue$1;->r:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$priorityValue$1;->q:Lcom/lemon/export/util/PriorityDialogManager;

    iget v0, v1, Lcom/lemon/export/util/PriorityDialogManager;->a:I

    if-le v3, v0, :cond_0

    iput v3, v1, Lcom/lemon/export/util/PriorityDialogManager;->a:I

    :cond_0
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
