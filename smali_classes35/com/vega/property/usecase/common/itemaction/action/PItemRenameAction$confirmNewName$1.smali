.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;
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
    c = "com.vega.property.usecase.common.itemaction.action.PItemRenameAction$confirmNewName$1"
    f = "PItemRenameAction.kt"
    i = {
        0x1
    }
    l = {
        0x6c,
        0x73,
        0x77,
        0x84,
        0x90
    }
    m = "invokeSuspend"
    n = {
        "localCloudDraft"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/property/entity/PropertyFileItemData;

.field public v:I

.field public final synthetic w:Lcom/vega/property/entity/PropertyFileItemData;

.field public final synthetic x:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->w:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->x:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

    iput-object p3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->y:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->z:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->w:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->x:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

    iget-object v3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->y:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->z:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;-><init>(Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->v:I

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_4

    if-eq v0, v1, :cond_7

    if-eq v0, v8, :cond_a

    if-eq v0, v5, :cond_e

    if-ne v0, v6, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->x:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->w:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->y:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->z:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;->o(Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->w:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isLocalDraft()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->w:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v1, :cond_13

    check-cast v1, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->x:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

    iget-object v3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->y:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    iput v7, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v0, v2, v3, v1, p0}, Lcom/vega/draft/DraftHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    :goto_1
    if-ne v1, v4, :cond_5

    return-object v4

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->x:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->w:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->y:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->z:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;->o(Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->w:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isLocalCloudDraft()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->w:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v6, :cond_14

    move-object v2, v6

    check-cast v2, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, v2, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->x:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

    iget-object v7, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->y:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->z:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->q:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->r:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->s:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->t:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->u:Lcom/vega/property/entity/PropertyFileItemData;

    iput v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->v:I

    invoke-virtual {v5, v7, v3, v0, p0}, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;->n(Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v6, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->u:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->q:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->r:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->s:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->t:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->u:Lcom/vega/property/entity/PropertyFileItemData;

    iput v8, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->v:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v0, v2, v7, v1, p0}, Lcom/vega/draft/DraftHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    :goto_2
    if-ne v1, v4, :cond_b

    return-object v4

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_a
    iget-object v6, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v5, v6, v7, v3}, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;->o(Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->w:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isCreativesData()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->w:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_15

    check-cast v0, Lcom/vega/property/entity/file/CreativesMaterialFile;

    new-instance v3, Lcom/vega/core/creatives/data/UpdateEntriesRequest;

    iget-object v0, v0, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/vega/core/creatives/data/UpdateName;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->y:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/core/creatives/data/UpdateName;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/core/creatives/data/UpdateEntriesRequest;-><init>(Ljava/util/List;Lcom/vega/core/creatives/data/EntryUpdates;)V

    new-instance v0, Lcom/vega/property/creatives/repo/AiLibraryRepository;

    invoke-direct {v0}, Lcom/vega/property/creatives/repo/AiLibraryRepository;-><init>()V

    iput v5, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->v:I

    invoke-virtual {v0, v3, p0}, Lcom/vega/property/creatives/repo/AiLibraryRepository;->e(Lcom/vega/core/creatives/data/UpdateEntriesRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    return-object v4

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    instance-of v0, p1, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_10

    const v0, 0x7f122e9e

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

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->w:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/property/entity/PropertyFileItemData;->setName(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->x:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->w:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->d(Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_10
    const v0, 0x7f122e9d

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

    goto/16 :goto_0

    :cond_11
    iget-object v3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->x:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->y:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->z:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->w:Lcom/vega/property/entity/PropertyFileItemData;

    iput v6, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;->v:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;->n(Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.property.entity.file.LocalDraftFile"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.property.entity.file.LocalCloudDraftFile"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.property.entity.file.CreativesMaterialFile"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
