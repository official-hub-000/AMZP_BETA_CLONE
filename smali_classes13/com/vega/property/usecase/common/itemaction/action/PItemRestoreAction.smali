.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;
.super Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$Companion;,
        Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$WhenMappings;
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

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->v:Lcom/vega/property/entity/PropertyItemActionType;

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    const v0, 0x7f08213a

    iput v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;->g:I

    const v0, 0x7f121e6d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;->h:Ljava/lang/String;

    new-instance v0, Lcom/vega/property/usecase/trash/TrashUseCase;

    invoke-direct {v0}, Lcom/vega/property/usecase/trash/TrashUseCase;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;->i:Lcom/vega/property/usecase/trash/TrashUseCase;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v1, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->b:Lcom/vega/property/entity/PItemActionPanelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->b(Lcom/vega/property/entity/PItemActionPanelType;)V

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x16

    if-eq v1, v0, :cond_2

    const/16 v0, 0x17

    if-eq v1, v0, :cond_0

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unhandled delete action, scene: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyItemPermanentDeleteAction"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p3, p4}, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;->o(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p0, p3, p4}, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;->p(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;->g:I

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/vega/property/entity/PropertyItemActionType;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    return-object v0
.end method

.method public final n(Lcom/vega/ui/LoadingDialog2;Lcom/vega/property/entity/PResult;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/LoadingDialog2;",
            "Lcom/vega/property/entity/PResult<",
            "Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$handlerFail$1;

    if-eqz v0, :cond_4

    move-object v4, p5

    check-cast v4, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$handlerFail$1;

    iget v2, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$handlerFail$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$handlerFail$1;->v:I

    :goto_0
    iget-object v1, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$handlerFail$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$handlerFail$1;->v:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    iget-object p4, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$handlerFail$1;->s:Ljava/lang/Object;

    check-cast p4, Landroid/content/Context;

    iget-object p3, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$handlerFail$1;->r:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$handlerFail$1;->q:Lcom/vega/property/entity/PResult;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PropertyItemRestoreAction"

    const-string v0, "recoverCloudTrashes failed"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/property/entity/PResult$Fail;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/vega/property/entity/PResult$Fail;

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/vega/property/entity/PResult$Fail;->a:Ljava/lang/String;

    const-string v0, "2424"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreActionExKt$restoreOversizeTips$1;

    invoke-direct {v7, p4, p3, v5}, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreActionExKt$restoreOversizeTips$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x7f1226b9

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$handlerFail$2;

    invoke-direct {v0, p1, v5}, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$handlerFail$2;-><init>(Lcom/vega/ui/LoadingDialog2;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$handlerFail$1;->q:Lcom/vega/property/entity/PResult;

    iput-object p3, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$handlerFail$1;->r:Ljava/lang/Object;

    iput-object p4, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$handlerFail$1;->s:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$handlerFail$1;->v:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$handlerFail$1;

    invoke-direct {v4, p0, p5}, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$handlerFail$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p3

    move-object/from16 v2, p2

    move-object/from16 v5, p1

    instance-of v0, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;

    iget v3, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->z:I

    :goto_0
    iget-object v11, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->z:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string v7, "PropertyItemRestoreAction"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;

    invoke-direct {v9, v10, v4}, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$2;

    invoke-direct {v0, v6, v5, v4}, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->q:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->r:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->s:Ljava/lang/Object;

    iput v3, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->z:I

    invoke-static {v1, v0, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    return-object v8

    :pswitch_1
    iget-object v6, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->r:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->a:Lcom/vega/property/optional/ui/trash/TrashActionObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "recoverCloudTrashes groupId null, not cloud trash case"

    invoke-static {v7, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v1, v2, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v1, v2, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v1, :cond_5

    move-object v1, v2

    check-cast v1, Lcom/vega/property/entity/file/CloudDraftFile;

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lkotlin/Triple;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgId()J

    move-result-wide v13

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual/range {v19 .. v19}, Lcom/vega/property/entity/file/CloudDraftFile;->getPackageKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v19 .. v19}, Lcom/vega/property/entity/file/CloudDraftFile;->getSpaceId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v15, v14, v13, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v19 .. v19}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    instance-of v1, v2, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v13, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "recoverCloudTrashes size: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;->i:Lcom/vega/property/usecase/trash/TrashUseCase;

    iput-object v5, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->q:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->r:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->s:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->t:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->u:Ljava/lang/Object;

    iput-object v12, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->v:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->z:I

    invoke-static {v2, v0, v11, v12, v9}, Lcom/vega/property/usecase/trash/TrashUseCase;->e(Lcom/vega/property/usecase/trash/TrashUseCase;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_7

    return-object v8

    :pswitch_2
    iget-object v12, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->v:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v4, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->q:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v11

    check-cast v2, Lcom/vega/property/entity/PResult;

    instance-of v1, v2, Lcom/vega/property/entity/PResult$Success;

    if-eqz v1, :cond_16

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    sget-object v13, Lcom/vega/property/optional/repo/utils/RestoreUtils;->a:Lcom/vega/property/optional/repo/utils/RestoreUtils;

    move-object v1, v2

    check-cast v1, Lcom/vega/property/entity/PResult$Success;

    iget-object v1, v1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;

    invoke-virtual {v1}, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->getResourceRestoreSuccessList()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_8

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    new-instance v12, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$4;

    const/4 v11, 0x0

    invoke-direct {v12, v11, v6}, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$4;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v5, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->q:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->r:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->s:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->t:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->u:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->v:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->w:Ljava/lang/Object;

    const/4 v11, 0x3

    iput v11, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->z:I

    invoke-static {v13, v12, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_b

    return-object v8

    :cond_a
    move-object v1, v2

    check-cast v1, Lcom/vega/property/entity/PResult$Success;

    iget-object v1, v1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;

    invoke-virtual {v1}, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->getResourceRestoreSuccessList()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :pswitch_3
    iget-object v1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->v:Ljava/lang/Object;

    check-cast v2, Lcom/vega/property/entity/PResult;

    iget-object v4, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->q:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    move-object v11, v2

    check-cast v11, Lcom/vega/property/entity/PResult$Success;

    iget-object v11, v11, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v11, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;

    invoke-virtual {v11}, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->getResourceRestoreFailList()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_e

    :cond_c
    const v11, 0x7f1226bb

    const/4 v12, 0x0

    const/16 v16, 0xfe

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_3
    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    const/4 v12, 0x1

    xor-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_14

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const v11, 0x7f1226ba

    const/4 v12, 0x0

    const/16 v16, 0xfe

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3

    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    sget-object v4, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "notifyCloudDraftRecovered global notify size: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "notifyCloudDraftRecovered empty list should not global notify}"

    invoke-static {v7, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->q:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->r:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->s:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->t:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->u:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->v:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->w:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->z:I

    invoke-virtual {v10, v5, v1, v3, v9}, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;->q(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    return-object v8

    :cond_12
    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->a:Lcom/vega/property/optional/ui/trash/TrashActionObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/property/optional/ui/trash/TrashActionObserver$GlobalTrashUpdateEvent;

    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver$GlobalTrashUpdateType;->b:Lcom/vega/property/optional/ui/trash/TrashActionObserver$GlobalTrashUpdateType;

    invoke-direct {v2, v0, v6}, Lcom/vega/property/optional/ui/trash/TrashActionObserver$GlobalTrashUpdateEvent;-><init>(Lcom/vega/property/optional/ui/trash/TrashActionObserver$GlobalTrashUpdateType;Ljava/util/List;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    invoke-static {v0, v10, v6}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->d(Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;Ljava/util/List;)V

    goto :goto_6

    :pswitch_4
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const/4 v1, 0x0

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/ui/LoadingDialog2;

    iput-object v1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->q:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->r:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->s:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->t:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->u:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->v:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->w:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->z:I

    move-object v10, v10

    move-object v11, v3

    move-object v12, v2

    move-object v13, v0

    move-object v14, v5

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;->n(Lcom/vega/ui/LoadingDialog2;Lcom/vega/property/entity/PResult;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_15

    return-object v8

    :pswitch_5
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/ui/LoadingDialog2;

    const/4 v1, 0x0

    iput-object v1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->q:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->r:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->s:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->t:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->u:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->v:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverCloudTrashes$1;->z:I

    move-object v10, v10

    move-object v11, v3

    move-object v12, v2

    move-object v13, v0

    move-object v14, v5

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;->n(Lcom/vega/ui/LoadingDialog2;Lcom/vega/property/entity/PResult;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17

    return-object v8

    :pswitch_6
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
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
    .end packed-switch
.end method

.method public final p(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p2, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;

    if-eqz v0, :cond_3

    move-object v9, p2

    check-cast v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;

    iget v2, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;->y:I

    :goto_0
    iget-object v1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;->y:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_7

    iget-object v5, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;->v:Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v6, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;->u:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v7, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object p1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;->s:Ljava/lang/Object;

    iget-object v4, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v6}, Lcom/vega/property/entity/PropertyFileItemData;->isLocalDraft()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v6

    check-cast v5, Lcom/vega/property/entity/file/LocalDraftFile;

    sget-object v2, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    iget-object v1, v5, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    iput-object v3, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;->q:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;->r:Ljava/lang/Object;

    iput-object p1, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;->s:Ljava/lang/Object;

    iput-object v7, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;->t:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;->u:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object v5, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;->v:Lcom/vega/property/entity/file/LocalDraftFile;

    iput v8, v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;->y:I

    invoke-virtual {v2, v1, v0, v9}, Lcom/vega/draft/DraftHelper;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_1

    :cond_3
    new-instance v9, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;

    invoke-direct {v9, p0, p2}, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$recoverLocalTrashes$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v5, "PropertyItemRestoreAction"

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "recoverCloudTrashes empty list should not global notify"

    invoke-static {v5, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/vega/property/usecase/common/DraftBusiness;->e(Ljava/util/List;Z)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/genaicommon/IGenAiRecordProxy;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recoverCloudTrashes global notify size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->a:Lcom/vega/property/optional/ui/trash/TrashActionObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/property/optional/ui/trash/TrashActionObserver$GlobalTrashUpdateEvent;

    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver$GlobalTrashUpdateType;->b:Lcom/vega/property/optional/ui/trash/TrashActionObserver$GlobalTrashUpdateType;

    invoke-direct {v1, v0, v3}, Lcom/vega/property/optional/ui/trash/TrashActionObserver$GlobalTrashUpdateEvent;-><init>(Lcom/vega/property/optional/ui/trash/TrashActionObserver$GlobalTrashUpdateType;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    invoke-static {v0, p0, v3}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->d(Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;Ljava/util/List;)V

    goto :goto_2

    :cond_6
    invoke-interface {v4, v2}, Lcom/vega/genaicommon/IGenAiRecordProxy;->m(Ljava/util/List;)V

    const v0, 0x7f1226bb

    const/4 v1, 0x0

    const/16 v5, 0xfe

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

.method public final q(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;

    if-eqz v0, :cond_4

    move-object v7, p4

    check-cast v7, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;

    iget v2, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;->u:I

    :goto_0
    iget-object v1, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;->u:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$2;

    invoke-direct {v0, p3, p2, v2, v3}, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$2;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;->q:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v4, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;->u:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p1, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$3;

    invoke-direct {v0, v2, p1, v3}, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v5, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;->u:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;

    invoke-direct {v7, p0, p4}, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction$updateCloudRelationAndPromptUserUpdate$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreAction;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
