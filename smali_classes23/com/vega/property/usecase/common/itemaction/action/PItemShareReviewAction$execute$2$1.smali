.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;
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
    c = "com.vega.property.usecase.common.itemaction.action.PItemShareReviewAction$execute$2$1"
    f = "PItemShareReviewAction.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x37,
        0x4a,
        0x4b
    }
    m = "invokeSuspend"
    n = {
        "fileType",
        "fileType",
        "fileType"
    }
    s = {
        "I$0",
        "I$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/property/entity/PropertyFileItemData;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:Lcom/vega/property/entity/file/CloudMaterialFile;

.field public final synthetic E:Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction;

.field public q:I

.field public r:Lcom/vega/property/entity/file/CloudMaterialFile;

.field public s:Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Landroidx/fragment/app/FragmentActivity;

.field public x:Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;

.field public y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Landroid/content/Context;Lcom/vega/property/entity/file/CloudMaterialFile;Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/vega/property/entity/file/CloudMaterialFile;",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->A:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->B:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->C:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->D:Lcom/vega/property/entity/file/CloudMaterialFile;

    iput-object p5, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->E:Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction;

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

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->A:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->B:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->C:Landroid/content/Context;

    iget-object v4, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->D:Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-object v5, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->E:Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;-><init>(Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Landroid/content/Context;Lcom/vega/property/entity/file/CloudMaterialFile;Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction;Lkotlin/coroutines/Continuation;)V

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
    .locals 34

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->z:I

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-eq v0, v8, :cond_7

    if-ne v0, v4, :cond_a

    iget v10, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->q:I

    iget-object v11, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->y:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v3, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->x:Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;

    iget-object v0, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->w:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v13, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v9, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->s:Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction;

    iget-object v5, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->r:Lcom/vega/property/entity/file/CloudMaterialFile;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/lang/String;

    iget-object v4, v5, Lcom/vega/property/entity/file/CloudMaterialFile;->g:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/property/entity/PropertyFileItemData;->getSize()J

    move-result-wide v15

    new-instance v8, Lcom/vega/cloud/review/model/ShareReviewItem;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/4 v7, 0x0

    const-wide/16 v23, 0x0

    const v33, 0x17fffd1c

    move/from16 v18, v17

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v17

    move-object/from16 v22, v14

    move-object/from16 v25, v14

    move/from16 v26, v17

    move-object/from16 v27, v14

    move-wide/from16 v28, v23

    move/from16 v30, v17

    move-object/from16 v31, v4

    move/from16 v32, v17

    invoke-direct/range {v8 .. v33}, Lcom/vega/cloud/review/model/ShareReviewItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;JILjava/lang/String;II)V

    const/16 v9, 0x18

    move-object v3, v3

    move-object v4, v0

    move-object v5, v1

    move-object v6, v8

    move-object v8, v7

    invoke-static/range {v3 .. v9}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;->a(Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewItem;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewType;I)V

    sget-object v1, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    iget-object v0, v2, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->b:Lcom/vega/property/entity/PItemActionPanelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->b(Lcom/vega/property/entity/PItemActionPanelType;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/cloud/review/model/ShareReviewRepository;->a:Lcom/vega/cloud/review/model/ShareReviewRepository;

    new-instance v2, Lcom/vega/cloud/review/model/api/QueryFileInspectParam;

    iget-object v0, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->A:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-static {v0}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->c(Lcom/vega/property/entity/PropertyFileItemData;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->B:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v2, v1, v10, v0}, Lcom/vega/cloud/review/model/api/QueryFileInspectParam;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput v10, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->q:I

    iput v5, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->z:I

    invoke-virtual {v3, v2, v7}, Lcom/vega/cloud/review/model/ShareReviewRepository;->e(Lcom/vega/cloud/review/model/api/QueryFileInspectParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_4

    return-object v6

    :cond_3
    iget v10, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->q:I

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcom/vega/cloud/review/model/api/FileInspectResponse;

    const/4 v1, 0x0

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/vega/cloud/review/model/api/FileInspectResponse;->getFileShareStatus()Ljava/lang/String;

    move-result-object v1

    :cond_5
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->C:Landroid/content/Context;

    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_6

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    :cond_6
    instance-of v1, v0, Lcom/vega/infrastructure/base/BaseActivity;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    iget-object v1, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->A:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v5, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->D:Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-object v2, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->E:Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction;

    sget-object v3, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->p:Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;

    invoke-static {v1}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->c(Lcom/vega/property/entity/PropertyFileItemData;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v13

    iput-object v5, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->r:Lcom/vega/property/entity/file/CloudMaterialFile;

    iput-object v2, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->s:Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction;

    iput-object v9, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->t:Ljava/lang/Object;

    iput-object v13, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->u:Ljava/lang/Object;

    const-string v1, "toolbar"

    iput-object v1, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->v:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->w:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->x:Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;

    iput v10, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->q:I

    iput v8, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->z:I

    invoke-virtual {v5, v7}, Lcom/vega/property/entity/file/CloudMaterialFile;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_8

    return-object v6

    :cond_7
    iget v10, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->q:I

    iget-object v3, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->x:Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;

    iget-object v0, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->w:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v13, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v9, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->s:Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction;

    iget-object v5, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->r:Lcom/vega/property/entity/file/CloudMaterialFile;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    move-object v11, v12

    check-cast v11, Ljava/lang/String;

    iput-object v5, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->r:Lcom/vega/property/entity/file/CloudMaterialFile;

    iput-object v2, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->s:Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction;

    iput-object v9, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->t:Ljava/lang/Object;

    iput-object v13, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->u:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->v:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->w:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->x:Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;

    iput-object v11, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->y:Ljava/lang/Object;

    iput v10, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->q:I

    iput v4, v7, Lcom/vega/property/usecase/common/itemaction/action/PItemShareReviewAction$execute$2$1;->z:I

    invoke-virtual {v5, v7}, Lcom/vega/property/entity/file/CloudMaterialFile;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_0

    return-object v6

    :cond_9
    const v0, 0x7f1218b1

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

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
