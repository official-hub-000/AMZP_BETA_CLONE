.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;
.super Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$Companion;
    }
.end annotation


# instance fields
.field public final f:Lcom/vega/property/entity/PropertyItemActionType;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Lcom/vega/property/usecase/trash/TrashUseCase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->l:Lcom/vega/property/entity/PropertyItemActionType;

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    const v0, 0x7f082134

    iput v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;->g:I

    const v0, 0x7f121e55

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;->h:Ljava/lang/String;

    new-instance v0, Lcom/vega/property/usecase/trash/TrashUseCase;

    invoke-direct {v0}, Lcom/vega/property/usecase/trash/TrashUseCase;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;->i:Lcom/vega/property/usecase/trash/TrashUseCase;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$execute$2;

    invoke-direct {v5, p1, p0, v1, v3}, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$execute$2;-><init>(Landroid/content/Context;Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;->g:I

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/vega/property/entity/PropertyItemActionType;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    return-object v0
.end method

.method public final n(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p3

    move-object/from16 v2, p2

    instance-of v0, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_d

    move-object v7, v4

    check-cast v7, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;

    iget v3, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_d

    sub-int/2addr v3, v1

    iput v3, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->u:I

    :goto_0
    iget-object v0, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->u:I

    const/4 v5, 0x3

    const/4 v11, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    if-eq v1, v11, :cond_9

    if-ne v1, v5, :cond_e

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$2;

    move-object/from16 v9, p1

    invoke-direct {v0, v3, v9, v4}, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->r:Ljava/lang/Object;

    iput v8, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->u:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->a:Lcom/vega/property/optional/ui/trash/TrashActionObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->b:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v13, "PropertyItemPermanentDeleteAction"

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "deleteCloudTrashes groupId null, not cloud trash case"

    invoke-static {v13, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_5
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v15, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_6

    invoke-virtual {v15}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of v0, v15, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_7

    check-cast v15, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v15}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lkotlin/Triple;

    invoke-virtual {v15}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v15}, Lcom/vega/property/entity/file/CloudDraftFile;->getPackageKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lcom/vega/property/entity/file/CloudDraftFile;->getSpaceId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v14, v8, v2, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of v0, v15, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v0, :cond_5

    invoke-virtual {v15}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object v8, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "deleteCloudTrashes size: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;->i:Lcom/vega/property/usecase/trash/TrashUseCase;

    iput-object v3, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->q:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->r:Ljava/lang/Object;

    iput v11, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->u:I

    invoke-virtual {v0, v10, v9, v7}, Lcom/vega/property/usecase/trash/TrashUseCase;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v1, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->q:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    instance-of v0, v0, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    sget-object v8, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "deleteRelationByPackageId packageId: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " spaceId: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DraftBusiness"

    invoke-static {v0, v8}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/repo/RelationshipRepo;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/RelationshipRepo;-><init>()V

    invoke-virtual {v0, v1, v2, v10}, Lcom/vega/property/optional/repo/RelationshipRepo;->b(JLjava/lang/String;)V

    goto :goto_2

    :cond_b
    const v8, 0x7f12100e

    const/4 v9, 0x0

    const/16 v13, 0xfc

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3

    :cond_c
    const v8, 0x7f12101a

    const/4 v9, 0x0

    const/16 v13, 0xfc

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$5;

    invoke-direct {v0, v4, v3}, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$5;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v4, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->r:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->u:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_d
    new-instance v7, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;

    invoke-direct {v7, v12, v4}, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteLocalTrashes$1;

    if-eqz v0, :cond_4

    move-object v15, v3

    check-cast v15, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteLocalTrashes$1;

    iget v2, v15, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteLocalTrashes$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v15, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteLocalTrashes$1;->w:I

    :goto_0
    iget-object v7, v15, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteLocalTrashes$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v15, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteLocalTrashes$1;->w:I

    const/4 v10, 0x1

    const-string v3, ""

    if-eqz v0, :cond_3

    if-ne v0, v10, :cond_7

    iget-object v6, v15, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteLocalTrashes$1;->t:Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v2, v15, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteLocalTrashes$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v15, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteLocalTrashes$1;->r:Ljava/lang/Object;

    iget-object v4, v15, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteLocalTrashes$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    iget-object v8, v6, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "deleteRelationByProjectId projectId: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DraftBusiness"

    invoke-static {v0, v6}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/repo/RelationshipRepo;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/RelationshipRepo;-><init>()V

    invoke-virtual {v0, v8}, Lcom/vega/property/optional/repo/RelationshipRepo;->c(Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v6}, Lcom/vega/property/entity/PropertyFileItemData;->isLocalDraft()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v7, v6, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    iget-object v7, v6, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const-string v0, "PItemPermanentDeleteAction#deleteLocalTrashes"

    invoke-static {v7, v0, v6}, Lcom/vega/cutsameedit/data/TemplateChannelService;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    sget-object v7, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    iget-object v8, v6, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/property/entity/file/LocalDraftFile;->b:Ljava/lang/String;

    iget-object v11, v6, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    const-string v12, "PItemPermanentDeleteAction#deleteLocalTrashes"

    const/4 v13, 0x0

    iput-object v4, v15, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteLocalTrashes$1;->q:Ljava/lang/Object;

    iput-object v1, v15, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteLocalTrashes$1;->r:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteLocalTrashes$1;->s:Ljava/lang/Object;

    iput-object v6, v15, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteLocalTrashes$1;->t:Lcom/vega/property/entity/file/LocalDraftFile;

    iput v10, v15, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteLocalTrashes$1;->w:I

    const/16 v16, 0x60

    move v14, v13

    invoke-static/range {v7 .. v16}, Lcom/vega/draft/DraftHelper;->c(Lcom/vega/draft/DraftHelper;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v1, v4

    goto :goto_1

    :cond_4
    new-instance v15, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteLocalTrashes$1;

    move-object/from16 v0, p0

    invoke-direct {v15, v0, v3}, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteLocalTrashes$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/genaicommon/IGenAiRecordProxy;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v3, v2}, Lcom/vega/genaicommon/IGenAiRecordProxy;->h(Ljava/util/List;)V

    const v0, 0x7f12101a

    const/4 v1, 0x0

    const/16 v5, 0xfc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
