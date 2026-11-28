.class public final Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.main.cloud.preview.viewmodel.CloudFilePreviewViewModel$updateListData$1$1"
    f = "CloudFilePreviewViewModel.kt"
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
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

.field public final synthetic t:Z

.field public final synthetic u:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;>;",
            "Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;",
            "Z",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->s:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    iput-boolean p4, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->t:Z

    iput-object p5, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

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

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->s:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    iget-boolean v4, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->t:Z

    iget-object v5, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->q:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->s:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cloud/file/CloudFileItem;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v3, v7, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->h:J

    invoke-virtual {v0, v3, v4}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    if-nez v3, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lcom/vega/cloud/file/CloudFileItem;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "previewDraftSize: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",  previewMaterialSize: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", listSize "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudFilePreviewTag"

    invoke-static {v0, v3}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->s:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v8, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->f:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v10, :cond_21

    :goto_1
    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->b:Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_2
    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->t:Z

    if-eqz v0, :cond_22

    sget-object v2, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a:Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->s:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    iget-wide v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->h:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/view/viewitem/GlobalSpaceFavoriteManager;->a(J)Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cloud/view/viewitem/SpaceFavoriteManger;->d:Lcom/vega/property/entity/PropertyFavoriteIDModel;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/vega/property/entity/PropertyFavoriteIDModel;->e:Ljava/util/List;

    if-nez v7, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    if-eqz v7, :cond_22

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cloud/file/CloudFileItem;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_8

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v5, Lcom/vega/cloud/file/CloudFileItem;->e:Z

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->c:Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "secondTab"

    const/4 v7, 0x2

    if-eqz v0, :cond_18

    iget-object v1, v8, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->g:Ljava/lang/String;

    if-eqz v1, :cond_a

    :goto_5
    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->b:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudSecondTab;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    goto :goto_5

    :cond_b
    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->c:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudSecondTab;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->B:I

    if-nez v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_e
    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->d:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudSecondTab;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->B:I

    if-ne v0, v6, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_11
    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->e:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudSecondTab;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->B:I

    if-ne v0, v7, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_14
    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->f:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudSecondTab;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget v1, v0, Lcom/vega/cloud/file/CloudFileItem;->B:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_15

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_18
    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->d:Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v8, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->g:Ljava/lang/String;

    if-eqz v2, :cond_19

    :goto_a
    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->g:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudSecondTab;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v11

    goto :goto_a

    :cond_1a
    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->h:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudSecondTab;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    if-ne v0, v7, :cond_1b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_1d
    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->i:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudSecondTab;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    if-ne v0, v6, :cond_1e

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_20
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_21
    const-string v0, "firstTab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v11

    goto/16 :goto_1

    :cond_22
    iget-object v8, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$updateListData$1$1;->s:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget-wide v3, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    iget-object v0, v7, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->n:Ljava/lang/Long;

    if-nez v0, :cond_24

    :cond_23
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_23

    goto :goto_e

    :cond_25
    const/4 v5, -0x1

    :goto_e
    invoke-static {v5, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
