.class public final Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo50000$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/util/DraftUpgradeHelper;->B(Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.draft.util.DraftUpgradeHelper$upgradeTo50000$2"
    f = "DraftUpgradeHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/draft/data/template/Project;


# direct methods
.method public constructor <init>(Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/data/template/Project;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo50000$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo50000$2;->q:Lcom/vega/draft/data/template/Project;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo50000$2;

    iget-object v0, p0, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo50000$2;->q:Lcom/vega/draft/data/template/Project;

    invoke-direct {v1, v0, p2}, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo50000$2;-><init>(Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/draft/util/DraftUpgradeHelper$upgradeTo50000$2;->q:Lcom/vega/draft/data/template/Project;

    iget-object v0, v0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialText;

    iget-boolean v0, v4, Lcom/vega/draft/data/template/material/MaterialText;->i:Z

    const/high16 v3, -0x3dcc0000    # -45.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3f4ccccd    # 0.8f

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialText;->l0:Lcom/vega/draft/data/template/material/MaterialText$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/draft/data/template/material/MaterialText;->n0:I

    iput v0, v4, Lcom/vega/draft/data/template/material/MaterialText;->K:I

    iput v1, v4, Lcom/vega/draft/data/template/material/MaterialText;->A:F

    iput v2, v4, Lcom/vega/draft/data/template/material/MaterialText;->B:F

    const v0, 0x40fb205c

    iput v0, v4, Lcom/vega/draft/data/template/material/MaterialText;->C:F

    iput v3, v4, Lcom/vega/draft/data/template/material/MaterialText;->D:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, v4, Lcom/vega/draft/data/template/material/MaterialText;->K:I

    iput v1, v4, Lcom/vega/draft/data/template/material/MaterialText;->A:F

    iput v2, v4, Lcom/vega/draft/data/template/material/MaterialText;->B:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, v4, Lcom/vega/draft/data/template/material/MaterialText;->C:F

    iput v3, v4, Lcom/vega/draft/data/template/material/MaterialText;->D:F

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
