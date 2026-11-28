.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2;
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
    c = "com.vega.property.usecase.common.itemaction.action.PItemRenameAction$execute$2"
    f = "PItemRenameAction.kt"
    i = {}
    l = {
        0x41
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2;->s:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

    iput-object p3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2;->t:Landroid/content/Context;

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

    new-instance v3, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2;

    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2;->s:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2;->t:Landroid/content/Context;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2;-><init>(Ljava/util/List;Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2;->q:I

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v14, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2;->r:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v7, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2;->s:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

    iget-object v13, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2;->t:Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/vega/property/entity/PropertyFileItemData;->isCreativesData()Z

    move-result v5

    const-string v3, "()V"

    const-string v1, "dzBzEhQ/WMuSRUUuVReWctuadY4tTD61a0mn3mRXJuR8WAscDLfUGyqXLymjUyNFTukfsJRMCi3cO5kGSrXd5bu+UxM="

    if-eqz v5, :cond_4

    move-object v5, v8

    check-cast v5, Lcom/vega/property/entity/file/CreativesMaterialFile;

    iget-object v9, v5, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v9, :cond_2

    new-instance v10, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;

    iget-object v5, v7, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    iget-boolean v6, v5, Lcom/vega/property/entity/PropertyScene;->b:Z

    new-instance v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$showRenameDialog$1$dialog$1;

    invoke-direct {v5, v7, v8}, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$showRenameDialog$1$dialog$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;Lcom/vega/property/entity/PropertyFileItemData;)V

    invoke-direct {v10, v13, v6, v9, v5}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;-><init>(Landroid/content/Context;ZLcom/vega/core/creatives/data/FileEntry;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v2, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v13, v2, v3, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/property/creatives/dialog/PropertyCreativesRenameDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2$1;

    iget-object v3, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2;->s:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

    iget-object v2, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2;->t:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v5, v3, v2, v1}, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput v14, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$execute$2;->q:I

    invoke-static {v6, v5, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    invoke-virtual {v10}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->show()V

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Lcom/vega/property/entity/PropertyFileItemData;->isMaterial()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v6, Lcom/vega/cloud/util/CloudRenameFolderUtil;->a:Lcom/vega/cloud/util/CloudRenameFolderUtil;

    invoke-virtual {v8}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/cloud/util/CloudRenameFolderUtil;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    :goto_1
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v9, Lcom/vega/main/cloud/CloudMultifunctionDialog;

    const v5, 0x7f120e58

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    new-instance v5, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$showRenameDialog$dialog$1;

    invoke-direct {v5, v7, v6, v8}, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$showRenameDialog$dialog$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;Ljava/lang/String;Lcom/vega/property/entity/PropertyFileItemData;)V

    sget-object v18, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$showRenameDialog$dialog$2;->e:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$showRenameDialog$dialog$2;

    move-object v12, v9

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v18}, Lcom/vega/main/cloud/CloudMultifunctionDialog;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v12, v2, v3, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/main/cloud/CloudMultifunctionDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    const v5, 0x7f1233a5

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    :cond_6
    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_1

    :cond_7
    invoke-virtual {v9}, Lcom/vega/main/cloud/CloudMultifunctionDialog;->show()V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
