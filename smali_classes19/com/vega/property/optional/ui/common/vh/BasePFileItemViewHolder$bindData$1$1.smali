.class public final Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->f0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;I)V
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
    c = "com.vega.property.optional.ui.common.vh.BasePFileItemViewHolder$bindData$1$1"
    f = "BasePFileItemViewHolder.kt"
    i = {
        0x0
    }
    l = {
        0xdc,
        0xde
    }
    m = "invokeSuspend"
    n = {
        "time"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/property/entity/PropertyFileItemData;

.field public final synthetic t:Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;

.field public final synthetic u:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            "Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;",
            "Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;->s:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object p2, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;->t:Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;

    iput-object p3, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;->u:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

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

    new-instance v3, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;

    iget-object v2, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;->s:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;->t:Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;->u:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;-><init>(Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;->r:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v7, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;->s:Lcom/vega/property/entity/PropertyFileItemData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/property/entity/file/CloudDraftFile;

    iput-wide v2, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;->q:J

    iput v4, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;->r:I

    invoke-virtual {v1, p0}, Lcom/vega/property/entity/file/CloudDraftFile;->parseMeta(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide v2, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;->s:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cost------: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BasePFileItemViewHolder"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1$1;

    iget-object v3, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;->t:Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;

    iget-object v2, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;->s:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;->u:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1$1;-><init>(Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$bindData$1$1;->r:I

    invoke-static {v5, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
