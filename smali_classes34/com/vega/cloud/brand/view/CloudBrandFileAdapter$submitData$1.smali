.class public final Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;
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
    c = "com.vega.cloud.brand.view.CloudBrandFileAdapter$submitData$1"
    f = "CloudBrandFileAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;ZILjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;",
            "ZI",
            "Ljava/util/List<",
            "Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;->q:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iput-boolean p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;->r:Z

    iput p3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;->s:I

    iput-object p4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;->q:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iget-boolean v2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;->r:Z

    iget v3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;->s:I

    iget-object v4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;ZILjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;->q:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iget-object v6, v7, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    iget-boolean v9, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;->r:Z

    iget v8, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;->s:I

    iget-object v5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;->t:Ljava/util/List;

    iget-object v11, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$submitData$1;->u:Ljava/lang/String;

    monitor-enter v6

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x6e

    if-eqz v9, :cond_3

    iget-object v0, v7, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget v1, v12, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    const/16 v0, 0x6d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6c

    if-ne v1, v0, :cond_0

    :cond_1
    iget-object v0, v12, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->c:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-ne v8, v3, :cond_3

    iget-object v0, v7, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, v7, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v8, v7, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->o:I

    packed-switch v8, :pswitch_data_0

    :goto_1
    if-eqz v9, :cond_4

    if-eq v8, v3, :cond_4

    goto :goto_2

    :pswitch_0
    iget-object v2, v7, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    new-instance v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    invoke-direct {v1}, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;-><init>()V

    const/16 v0, 0x6b

    iput v0, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    iget-object v2, v7, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    new-instance v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    invoke-direct {v1}, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;-><init>()V

    const/16 v0, 0x69

    iput v0, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    iget-object v2, v7, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    new-instance v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    invoke-direct {v1}, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;-><init>()V

    const/16 v0, 0x6a

    iput v0, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    iget-object v2, v7, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    new-instance v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    invoke-direct {v1}, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;-><init>()V

    const/16 v0, 0x65

    iput v0, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_4
    iget-object v2, v7, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    new-instance v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    invoke-direct {v1}, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;-><init>()V

    const/16 v0, 0x68

    iput v0, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_5
    iget-object v2, v7, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    new-instance v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    invoke-direct {v1}, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;-><init>()V

    const/16 v0, 0x67

    iput v0, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_6
    iget-object v2, v7, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    new-instance v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    invoke-direct {v1}, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;-><init>()V

    const/16 v0, 0x66

    iput v0, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_2
    iget-object v0, v7, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, v7, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
