.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;
.super Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$Companion;,
        Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$Source;
    }
.end annotation


# static fields
.field public static final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/property/entity/PropertyScene;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lcom/vega/property/entity/PropertyItemActionType;

.field public final g:I

.field public h:Ljava/lang/String;

.field public final i:Lcom/vega/property/usecase/trash/TrashUseCase;

.field public j:Lcom/vega/ui/LoadingDialog;

.field public final k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$Companion;-><init>()V

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/vega/property/entity/PropertyScene;

    sget-object v1, Lcom/vega/property/entity/PropertyScene;->I:Lcom/vega/property/entity/PropertyScene;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/property/entity/PropertyScene;->J:Lcom/vega/property/entity/PropertyScene;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/property/entity/PropertyScene;->K:Lcom/vega/property/entity/PropertyScene;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/property/entity/PropertyScene;->L:Lcom/vega/property/entity/PropertyScene;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/property/entity/PropertyScene;->M:Lcom/vega/property/entity/PropertyScene;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/property/entity/PropertyScene;->N:Lcom/vega/property/entity/PropertyScene;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/property/entity/PropertyScene;->O:Lcom/vega/property/entity/PropertyScene;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->l:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->k:Lcom/vega/property/entity/PropertyItemActionType;

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    iget-boolean v0, p1, Lcom/vega/property/entity/PropertyScene;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f082134

    :goto_0
    iput v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->g:I

    const v0, 0x7f121e5b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->h:Ljava/lang/String;

    new-instance v0, Lcom/vega/property/usecase/trash/TrashUseCase;

    invoke-direct {v0}, Lcom/vega/property/usecase/trash/TrashUseCase;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->i:Lcom/vega/property/usecase/trash/TrashUseCase;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->k:Z

    return-void

    :cond_0
    const v0, 0x7f082135

    goto :goto_0
.end method

.method public static synthetic o(Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 6

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, p7, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p6

    invoke-virtual/range {v0 .. v6}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->n(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v5, p5

    goto :goto_0
.end method

.method public static q(Ljava/util/List;Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$Source;)V
    .locals 3

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyMoveToTrash notify list size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyItemDeleteAction"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->a:Lcom/vega/property/optional/ui/trash/TrashActionObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/property/optional/ui/trash/TrashActionObserver$GlobalTrashUpdateEvent;

    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver$GlobalTrashUpdateType;->a:Lcom/vega/property/optional/ui/trash/TrashActionObserver$GlobalTrashUpdateType;

    invoke-direct {v1, v0, p0}, Lcom/vega/property/optional/ui/trash/TrashActionObserver$GlobalTrashUpdateEvent;-><init>(Lcom/vega/property/optional/ui/trash/TrashActionObserver$GlobalTrashUpdateType;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static v(JLjava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateCloudRelation packageKey: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " spaceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyItemDeleteAction"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lcom/vega/property/usecase/common/DraftBusiness;->d(JLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyScene;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;

    invoke-direct {v0, p1, p0, p3, v1}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;-><init>(Landroid/content/Context;Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;

    invoke-direct {v0, p1, p0, p3, v1}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;-><init>(Landroid/content/Context;Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->g:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->k:Z

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/vega/property/entity/PropertyItemActionType;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    return-object v0
.end method

.method public final m()V
    .locals 9

    const v0, 0x7f122fb6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void
.end method

.method public final n(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p2

    move-object/from16 v3, p6

    move-object/from16 v8, p5

    move-object/from16 v11, p1

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    instance-of v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;

    iget v2, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->x:I

    :goto_0
    iget-object v1, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->x:I

    const/4 v10, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput-object v11, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->q:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->r:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->s:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->t:Lkotlin/Pair;

    iput-object v8, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->u:Lkotlin/Pair;

    iput v10, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->x:I

    invoke-virtual {v5, v9, v4}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->t(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_1
    iget-object v8, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->u:Lkotlin/Pair;

    iget-object v7, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->t:Lkotlin/Pair;

    iget-object v6, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->r:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v11, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->q:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    iput-object v11, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->q:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->r:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->s:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->t:Lkotlin/Pair;

    iput-object v13, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->u:Lkotlin/Pair;

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->x:I

    invoke-virtual {v5, v11, v9, v2, v1}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->s(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljava/util/List;Z)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    move-object v2, v13

    const/4 v1, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v8, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->t:Lkotlin/Pair;

    iget-object v6, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->r:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v11, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->q:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlinx/coroutines/Deferred;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3
    iput-object v11, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->q:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->r:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->s:Ljava/lang/Object;

    iput-object v13, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->t:Lkotlin/Pair;

    const/4 v0, 0x3

    iput v0, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->x:I

    if-eqz v2, :cond_7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    :goto_4
    if-ne v0, v3, :cond_c

    return-object v3

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;

    invoke-direct {v14, v7, v5, v13}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;-><init>(Ljava/util/List;Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    goto :goto_4

    :cond_7
    if-eqz v7, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v2, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_8

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v8, v13

    :cond_a
    invoke-virtual {v5, v11, v9, v8, v10}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->s(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljava/util/List;Z)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    goto :goto_4

    :cond_b
    move-object v7, v13

    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    move-object v7, v1

    move-object v1, v0

    goto :goto_6

    :pswitch_3
    iget-object v7, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Deferred;

    iget-object v6, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v11, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->q:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_6
    check-cast v1, Lkotlinx/coroutines/Deferred;

    iput-object v7, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->r:Ljava/lang/Object;

    iput-object v13, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->s:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->x:I

    sget-object v8, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "removeCloudDraftToTrash list size: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_f

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyItemDeleteAction"

    invoke-static {v0, v2}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    :goto_8
    if-ne v0, v3, :cond_10

    return-object v3

    :cond_e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudDraftToTrash$2;

    invoke-direct {v14, v6, v5, v13}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudDraftToTrash$2;-><init>(Ljava/util/List;Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    goto :goto_8

    :cond_f
    move-object v0, v13

    goto :goto_7

    :cond_10
    move-object v6, v1

    move-object v1, v0

    goto :goto_9

    :pswitch_4
    iget-object v6, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    iget-object v7, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->q:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Deferred;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_9
    check-cast v1, Lkotlinx/coroutines/Deferred;

    iput-object v6, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->r:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->x:I

    invoke-interface {v7, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :cond_11
    move-object v2, v1

    move-object v1, v0

    goto :goto_a

    :pswitch_5
    iget-object v2, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v6, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->q:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_a
    check-cast v1, Lkotlin/Pair;

    iput-object v2, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->r:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->x:I

    invoke-interface {v6, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :cond_12
    move-object v8, v1

    move-object v1, v0

    goto :goto_b

    :pswitch_6
    iget-object v8, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/Pair;

    iget-object v2, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_b
    check-cast v1, Lkotlin/Pair;

    iput-object v8, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->r:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->x:I

    invoke-interface {v2, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_13
    move-object v7, v1

    move-object v1, v0

    goto :goto_c

    :pswitch_7
    iget-object v7, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlin/Pair;

    iget-object v8, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->q:Ljava/lang/Object;

    check-cast v8, Lkotlin/Pair;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_c
    move-object v2, v1

    check-cast v2, Lkotlin/Pair;

    iput-object v8, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->q:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->r:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->s:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->x:I

    invoke-virtual {v5, v4}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :pswitch_8
    iget-object v2, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v7, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlin/Pair;

    iget-object v8, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->q:Ljava/lang/Object;

    check-cast v8, Lkotlin/Pair;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    sget-object v6, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v5, v0}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->d(Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;Ljava/util/List;)V

    iget-object v0, v5, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->b:Lcom/vega/property/entity/PItemActionPanelType;

    invoke-static {v0}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->b(Lcom/vega/property/entity/PItemActionPanelType;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v13, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->q:Ljava/lang/Object;

    iput-object v13, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->r:Ljava/lang/Object;

    iput-object v13, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->s:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$deleteFiles$1;->x:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;

    invoke-direct {v0, v6, v2, v5, v13}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_15

    :goto_d
    if-ne v1, v3, :cond_16

    return-object v3

    :cond_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d

    :pswitch_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$dismissLoading$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$dismissLoading$2;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final r(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p6

    move-object/from16 v10, p5

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    instance-of v2, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;

    move-object/from16 v4, p0

    if-eqz v2, :cond_0

    move-object v3, v8

    check-cast v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;

    iget v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->x:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_0

    sub-int/2addr v6, v5

    iput v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->x:I

    :goto_0
    iget-object v5, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v8, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->x:I

    const/4 v6, 0x0

    const/4 v11, 0x1

    packed-switch v8, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;

    invoke-direct {v3, v4, v8}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    const v13, 0x7f100064

    const/16 v16, 0x0

    const v15, 0x7f1214ce

    const-string v12, ""

    if-eqz v5, :cond_1

    move-object v5, v9

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v5, v10

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    new-array v8, v11, [Ljava/lang/Object;

    const/16 v5, 0x1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v8, v16

    invoke-virtual {v9, v13, v10, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    iput-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->r:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->s:Ljava/lang/Object;

    iput v11, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->x:I

    invoke-virtual {v4, v1, v8, v5, v3}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    const/4 v14, 0x7

    if-eqz v5, :cond_2

    move-object v5, v7

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, v10

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v16

    invoke-virtual {v8, v13, v10, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    iput-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->r:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->s:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->x:I

    invoke-virtual {v4, v1, v8, v7, v3}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_7

    return-object v2

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    const v13, 0x7f100065

    if-eqz v5, :cond_3

    move-object v5, v9

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v5, v7

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v13, v7}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->r:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->s:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->x:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v5, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2;

    invoke-direct {v5, v1, v8, v6}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v5, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_9

    return-object v2

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_4

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v8, v5

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v8, v5

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v13, v8}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->r:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->s:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->t:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->u:Ljava/lang/Object;

    iput v14, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->x:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v5, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2;

    invoke-direct {v5, v1, v13, v6}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v5, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_b

    return-object v2

    :cond_4
    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v10, v5

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v5, 0x7f100066

    invoke-virtual {v8, v5, v10}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    iput-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->r:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->s:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->t:Ljava/lang/Object;

    const/16 v5, 0x9

    iput v5, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->x:I

    invoke-virtual {v4, v1, v10, v8, v3}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_e

    return-object v2

    :pswitch_1
    iget-object v7, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->r:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->q:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_10

    iput-object v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->r:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->s:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->x:I

    const/16 v11, 0x18

    move-object v9, v6

    move-object v10, v3

    move-object v7, v7

    move-object v8, v6

    move-object v6, v1

    move-object v5, v0

    move-object v4, v4

    invoke-static/range {v4 .. v11}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->o(Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :pswitch_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v9, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->s:Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->r:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->q:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v7, 0x0

    iput-object v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->r:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->s:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->x:I

    const/16 v11, 0x14

    move-object v4, v4

    move-object v5, v0

    move-object v6, v1

    move-object v9, v7

    move-object v10, v3

    invoke-static/range {v4 .. v11}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->o(Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :pswitch_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v10, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->s:Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->r:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->q:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    iput-object v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->r:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->s:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->x:I

    const/16 v14, 0xc

    move-object v7, v4

    move-object v8, v0

    move-object v9, v1

    move-object v10, v6

    move-object v11, v6

    move-object v13, v3

    invoke-static/range {v7 .. v14}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->o(Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :pswitch_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v10, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->u:Ljava/lang/Object;

    iget-object v7, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->s:Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->r:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->q:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_c

    :goto_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    iput-object v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->r:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->s:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->t:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->u:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->x:I

    move-object v8, v4

    move-object v9, v0

    move-object v10, v1

    move-object v11, v7

    move-object v14, v3

    invoke-virtual/range {v8 .. v14}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->n(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :pswitch_8
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v7, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->s:Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->r:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->q:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v9, 0x0

    iput-object v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->r:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->s:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->t:Ljava/lang/Object;

    const/16 v5, 0xa

    iput v5, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$3;->x:I

    const/16 v11, 0x10

    move-object v4, v4

    move-object v5, v0

    move-object v6, v1

    move-object v7, v7

    move-object v10, v3

    invoke-static/range {v4 .. v11}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->o(Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljava/util/List;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :pswitch_a
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final s(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljava/util/List;Z)Lkotlinx/coroutines/Deferred;
    .locals 7

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeLocalDraftToTrash list size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyItemDeleteAction"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    if-nez p4, :cond_3

    sget-object v0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper;->a:Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p0}, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper;->a(Landroid/content/Context;Ljava/util/List;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;

    invoke-direct {v4, p3, p0, v3}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;-><init>(Ljava/util/List;Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v1, p1

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    return-object v0
.end method

.method public final t(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLoading$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLoading$2;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
