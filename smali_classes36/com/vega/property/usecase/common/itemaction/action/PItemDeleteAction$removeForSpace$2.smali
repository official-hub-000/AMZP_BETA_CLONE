.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;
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
    c = "com.vega.property.usecase.common.itemaction.action.PItemDeleteAction$removeForSpace$2"
    f = "PItemDeleteAction.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xc6,
        0xcf,
        0xd0,
        0xd1
    }
    m = "invokeSuspend"
    n = {
        "entries",
        "draftIdList",
        "selectEmptyFolder",
        "selectFontFolder",
        "selectFontFile",
        "spaceId",
        "entries",
        "draftIdList",
        "selectEmptyFolder",
        "selectFontFolder",
        "selectFontFile",
        "spaceId",
        "draftIdList",
        "selectEmptyFolder",
        "selectFontFolder",
        "selectFontFile",
        "spaceId",
        "draftIdList",
        "selectEmptyFolder",
        "selectFontFolder",
        "selectFontFile",
        "spaceId",
        "batchOpFileResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$IntRef;

.field public t:Lkotlin/jvm/internal/Ref$IntRef;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->x:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->y:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->z:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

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

    new-instance v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;

    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->x:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->y:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->z:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    invoke-direct {v3, v1, v0, v2, p2}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;-><init>(Landroid/content/Context;Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 27

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v5, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->w:I

    const-string v15, ""

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_c

    if-eq v5, v1, :cond_1b

    if-eq v5, v2, :cond_1d

    if-eq v5, v3, :cond_1f

    if-ne v5, v4, :cond_22

    iget-object v4, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->v:Ljava/lang/Object;

    check-cast v4, Lcom/vega/cloud/file/BatchOpFileResult;

    iget-object v1, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->r:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    if-eqz v4, :cond_b

    iget-boolean v3, v4, Lcom/vega/cloud/file/BatchOpFileResult;->c:Z

    if-eqz v3, :cond_1

    const v0, 0x7f12100f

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

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v3, v4, Lcom/vega/cloud/file/BatchOpFileResult;->b:Z

    if-nez v3, :cond_0

    iget-object v4, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->z:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iget v9, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v6, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->x:Ljava/util/List;

    iget v7, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v5, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v9, v3}, Lcom/vega/cloud/batchselect/panel/DeleteExecutorExKt;->a(II)Ljava/lang/String;

    move-result-object v18

    add-int/2addr v7, v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ne v7, v3, :cond_2

    const v3, 0x7f12101b

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    sget-object v5, Lcom/vega/cloud/batchselect/panel/DeleteExecutor;->a:Lcom/vega/cloud/batchselect/panel/DeleteExecutor$Companion;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    sget-object v5, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v3, v4, v6, v5}, Lcom/vega/property/usecase/common/DraftBusiness;->d(JLjava/lang/String;Z)V

    goto :goto_3

    :cond_2
    sget-object v3, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v3}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v5

    sget-object v16, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;->a:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;

    const v3, 0x7f12200a

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    sget-object v21, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;->f:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    iget-object v7, v4, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    sget-object v3, Lcom/vega/property/entity/PropertyScene;->B:Lcom/vega/property/entity/PropertyScene;

    if-ne v7, v3, :cond_3

    const-string v22, "home"

    :goto_4
    new-instance v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSuccessToast$1;

    invoke-direct {v3, v4, v5, v6}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSuccessToast$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Landroid/app/Activity;Ljava/util/List;)V

    const/16 v24, 0x18

    move-object/from16 v23, v3

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v24}, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;->a(Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;FLcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_3
    const-string v22, "library"

    goto :goto_4

    :cond_4
    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x1fe

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v25, v19

    invoke-static/range {v18 .. v26}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->x:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_7

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v9}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-nez v1, :cond_8

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v2, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->z:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    sget-object v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$Source;->b:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$Source;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->q(Ljava/util/List;Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$Source;)V

    sget-object v2, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    iget-object v1, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->z:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    invoke-static {v2, v1, v7}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->d(Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;Ljava/util/List;)V

    iget-object v0, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->z:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iget-object v0, v0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->b:Lcom/vega/property/entity/PItemActionPanelType;

    invoke-static {v0}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->b(Lcom/vega/property/entity/PItemActionPanelType;)V

    goto/16 :goto_1

    :cond_b
    const v0, 0x7f12100e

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

    goto/16 :goto_1

    :cond_c
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "removeForSpace list size: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PropertyItemDeleteAction"

    invoke-static {v1, v2}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v3, -0x1

    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v10, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->x:Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v10, v12, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v10, :cond_f

    check-cast v12, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v12}, Lcom/vega/property/entity/file/CloudDraftFile;->getEntry()Lcn/everphoto/drive/external/entity/EcPackageEntry;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v10, v10, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v12}, Lcom/vega/property/entity/file/CloudDraftFile;->getPackageKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v10, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v13, v10, v3

    if-nez v13, :cond_e

    invoke-virtual {v12}, Lcom/vega/property/entity/file/CloudDraftFile;->getSpaceId()J

    move-result-wide v10

    iput-wide v10, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_7

    :cond_f
    instance-of v10, v12, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v10, :cond_11

    check-cast v12, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-object v10, v12, Lcom/vega/property/entity/file/CloudMaterialFile;->q:Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v10, :cond_e

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v10, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v13, v10, v3

    if-nez v13, :cond_10

    iget-wide v10, v12, Lcom/vega/property/entity/file/CloudMaterialFile;->i:J

    iput-wide v10, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_10
    iget v11, v12, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    const/4 v10, 0x5

    if-ne v11, v10, :cond_e

    iget v10, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_7

    :cond_11
    instance-of v10, v12, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v10, :cond_e

    check-cast v12, Lcom/vega/property/entity/file/CloudFolderFile;

    iget-object v10, v12, Lcom/vega/property/entity/file/CloudFolderFile;->j:Lcn/everphoto/drive/external/entity/EcFolderEntry;

    if-eqz v10, :cond_e

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v10, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v13, v10, v3

    if-nez v13, :cond_12

    iget-wide v10, v12, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    iput-wide v10, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_12
    iget v10, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v11, v12, Lcom/vega/property/entity/file/CloudFolderFile;->m:Lcom/vega/cloud/file/CloudFolderType;

    sget-object v10, Lcom/vega/cloud/file/CloudFolderType;->c:Lcom/vega/cloud/file/CloudFolderType;

    if-ne v11, v10, :cond_e

    iget v10, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_7

    :cond_13
    sget-object v16, Lcom/vega/cloud/widget/DraftDeleteDialogV2;->p:Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/drive/external/entity/EcEntry;

    iget-wide v3, v3, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    iget-object v4, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->x:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v3}, Lcom/vega/property/entity/PropertyFileItemData;->getSize()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    sget-object v13, Lcom/vega/cloud/batchselect/panel/DeleteExecutor;->a:Lcom/vega/cloud/batchselect/panel/DeleteExecutor$Companion;

    iget v10, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v3, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->x:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    invoke-static {v10, v4}, Lcom/vega/cloud/batchselect/panel/DeleteExecutor$Companion;->a(II)Ljava/lang/String;

    move-result-object v18

    iget v13, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v10, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v14, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v3, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->x:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x1

    if-lez v13, :cond_16

    :goto_a
    move-object/from16 v19, v15

    :goto_b
    iget-object v4, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->y:Landroid/content/Context;

    iput-object v7, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v5, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->v:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->w:I

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v22}, Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion;->a(Lcom/vega/cloud/widget/DraftDeleteDialogV2$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_1c

    return-object v9

    :cond_16
    if-eqz v13, :cond_17

    goto :goto_a

    :cond_17
    if-ne v10, v3, :cond_18

    goto :goto_a

    :cond_18
    if-le v10, v3, :cond_19

    goto :goto_a

    :cond_19
    if-ne v4, v14, :cond_1a

    goto :goto_a

    :cond_1a
    const v3, 0x7f121c87

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_b

    :cond_1b
    iget-object v1, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->u:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    iget-object v10, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->z:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iget-object v4, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->y:Landroid/content/Context;

    iput-object v7, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v5, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->v:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->w:I

    invoke-virtual {v10, v4, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->t(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_1e

    return-object v9

    :cond_1d
    iget-object v1, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->u:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1e
    sget-object v10, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v10, v3, v4}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v4

    iput-object v2, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->u:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->v:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->w:I

    invoke-virtual {v4, v7, v0}, Lcom/vega/cloud/file/FileManager;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_20

    return-object v9

    :cond_1f
    iget-object v1, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->r:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, Lcom/vega/cloud/file/BatchOpFileResult;

    iget-object v4, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->z:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iput-object v2, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->u:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->v:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForSpace$2;->w:I

    invoke-virtual {v4, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_21

    return-object v9

    :cond_21
    move-object v4, v10

    goto/16 :goto_0

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
