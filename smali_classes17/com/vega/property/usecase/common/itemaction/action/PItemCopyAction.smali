.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;
.super Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$Companion;
    }
.end annotation


# instance fields
.field public final f:Lcom/vega/property/entity/PropertyItemActionType;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Lkotlin/Lazy;

.field public final j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->h:Lcom/vega/property/entity/PropertyItemActionType;

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    iget-boolean v0, p1, Lcom/vega/property/entity/PropertyScene;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f082132

    :goto_0
    iput v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;->g:I

    const v0, 0x7f121e4d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;->h:Ljava/lang/String;

    sget-object v0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$localCloudEditExitSp$2;->e:Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$localCloudEditExitSp$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;->i:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;->j:Z

    return-void

    :cond_0
    const v0, 0x7f082133

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p4

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    instance-of v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;

    move-object v10, p0

    if-eqz v0, :cond_9

    move-object v8, v3

    check-cast v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;

    iget v2, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->v:I

    :goto_0
    iget-object v1, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->v:I

    const/4 v6, 0x1

    const/4 v9, 0x2

    const/4 v5, 0x3

    const/4 v4, 0x4

    const-string v3, "local_cloud_copy_dialog"

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_b

    if-eq v0, v9, :cond_6

    if-eq v0, v5, :cond_4

    if-ne v0, v4, :cond_a

    iget-object v2, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v12, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->q:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v13}, Lcom/vega/property/entity/PropertyFileItemData;->isCloudDraft()Z

    move-result v0

    const-string v1, "CopyAction"

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v13, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "copyCloudDraft"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v9, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$2;

    invoke-direct/range {v9 .. v14}, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$2;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;Landroid/content/Context;Ljava/util/List;Lcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;)V

    iput-object v14, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->q:Ljava/lang/Object;

    iput-object v14, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->r:Ljava/lang/Object;

    iput-object v14, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->s:Ljava/lang/Object;

    iput v6, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->v:I

    invoke-static {v0, v9, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7

    :cond_1
    invoke-virtual {v13}, Lcom/vega/property/entity/PropertyFileItemData;->isLocalDraft()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v13, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LocalDraftFile"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v13, Lcom/vega/property/entity/file/LocalDraftFile;

    iput-object v11, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->q:Ljava/lang/Object;

    iput-object v12, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->r:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->s:Ljava/lang/Object;

    iput v9, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->v:I

    invoke-virtual {v10, v13}, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;->n(Lcom/vega/property/entity/file/LocalDraftFile;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_2
    invoke-virtual {v13}, Lcom/vega/property/entity/PropertyFileItemData;->isLocalCloudDraft()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v13, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LocalCloudDraftFile"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v3, v6}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3;

    invoke-direct {v0, v11, v13, v10, v14}, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3;-><init>(Landroid/content/Context;Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->q:Ljava/lang/Object;

    iput-object v12, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->r:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->s:Ljava/lang/Object;

    iput v5, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->v:I

    invoke-static {v1, v0, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_3
    check-cast v13, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, v13, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_0

    iput-object v11, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->q:Ljava/lang/Object;

    iput-object v12, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->r:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->s:Ljava/lang/Object;

    iput v4, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->v:I

    invoke-virtual {v10, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;->n(Lcom/vega/property/entity/file/LocalDraftFile;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    iget-object v2, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v12, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->q:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v10, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_6
    iget-object v2, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v12, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;->q:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    iget-object v0, v10, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->b:Lcom/vega/property/entity/PItemActionPanelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->b(Lcom/vega/property/entity/PItemActionPanelType;)V

    invoke-static {v1, v10, v12}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->d(Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_1

    :cond_9
    new-instance v8, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;

    invoke-direct {v8, v10, v3}, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;->g:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;->j:Z

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/vega/property/entity/PropertyItemActionType;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    return-object v0
.end method

.method public final m()V
    .locals 9

    const v0, 0x7f121289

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

.method public final n(Lcom/vega/property/entity/file/LocalDraftFile;)Lkotlin/Unit;
    .locals 10

    iget-object v1, p1, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/cloud/util/LocalDraftLoadHelper;->a:Lcom/vega/cloud/util/LocalDraftLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->h(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Lcom/lemon/cloud/data/DraftItem;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/core/data/DraftFunction;->c:Lcom/vega/core/data/DraftFunction;

    invoke-static {v2, v1}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->b(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->a(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    const-string v0, "ad_marker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/core/constants/ConstantKt;->a:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/property/entity/file/LocalDraftFile;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;

    invoke-direct {v7, p1, v6}, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyActionFlavorKt$copyLocalDraft$1;-><init>(Lcom/vega/property/entity/file/LocalDraftFile;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v5, v6

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
