.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreActionExKt$restoreOversizeTips$1;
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
    c = "com.vega.property.usecase.common.itemaction.action.PItemRestoreActionExKt$restoreOversizeTips$1"
    f = "PItemRestoreActionEx.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreActionExKt$restoreOversizeTips$1;->q:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreActionExKt$restoreOversizeTips$1;->r:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreActionExKt$restoreOversizeTips$1;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreActionExKt$restoreOversizeTips$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreActionExKt$restoreOversizeTips$1;->r:Landroid/content/Context;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreActionExKt$restoreOversizeTips$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreActionExKt$restoreOversizeTips$1;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->w(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v4

    :goto_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    new-instance v2, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    iget-object v3, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemRestoreActionExKt$restoreOversizeTips$1;->r:Landroid/content/Context;

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-string v10, "delete_draft"

    const/4 v15, 0x0

    const/16 v17, 0x7b8

    move-wide v11, v7

    move-wide v13, v7

    move-object/from16 v16, v15

    invoke-direct/range {v2 .. v17}, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;-><init>(Landroid/content/Context;JIJZLjava/lang/String;JJLcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;I)V

    invoke-interface {v0, v2, v15}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->j(Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
