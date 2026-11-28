.class public final Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1$onActionClick$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1$onActionClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

.field public final synthetic b:J

.field public final synthetic c:Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;JLcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1$onActionClick$1$1;->a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    iput-wide p2, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1$onActionClick$1$1;->b:J

    iput-object p4, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1$onActionClick$1$1;->c:Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/property/entity/PItemActionResult;

    instance-of v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;

    iget-object v1, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->a:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->O:Lcom/vega/property/entity/PropertyScene;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->b:Lcom/vega/property/entity/PropertyItemActionType;

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->k:Lcom/vega/property/entity/PropertyItemActionType;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->c:Ljava/util/List;

    iget-wide v3, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1$onActionClick$1$1;->b:J

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1$onActionClick$1$1;->a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->B1()Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->f:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-wide v3, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1$onActionClick$1$1;->b:J

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_b

    :goto_3
    const/4 v6, 0x0

    if-ltz v5, :cond_a

    add-int/lit8 v0, v5, 0x1

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    if-eqz v9, :cond_4

    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1$onActionClick$1$1;->a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->B1()Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    move-result-object v2

    invoke-interface {v9}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;->a:Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;

    invoke-virtual {v2, v1, v0}, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->n6(Ljava/lang/Long;Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;)V

    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1$onActionClick$1$1;->a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->B1()Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    move-result-object v10

    iget-wide v2, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1$onActionClick$1$1;->b:J

    iget-object v11, v10, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_5
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-interface {v11, v12, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/property/creatives/CreativesDataManager;->a:Lcom/vega/property/creatives/CreativesDataManager;

    iget-object v0, v10, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->t:Lcom/vega/property/creatives/CreateSecondTabType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, Lcom/vega/property/creatives/CreativesDataManager;->b(Lcom/vega/property/creatives/CreateSecondTabType;J)V

    if-nez v9, :cond_8

    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1$onActionClick$1$1;->a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_8
    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1$onActionClick$1$1;->c:Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;

    iget-object v0, v0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;->a:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_9

    invoke-static {v0, v6, v7, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1$onActionClick$1$1;->c:Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;

    iput-object v6, v0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;->a:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_a
    move-object v9, v6

    goto :goto_4

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_c
    const/4 v5, -0x1

    goto/16 :goto_3
.end method
