.class public final Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/UploadHandler$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.property.usecase.upload.UploadHandler$start$1$4"
    f = "UploadHandler.kt"
    i = {}
    l = {
        0xd4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/property/usecase/upload/ResultUploadParams;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/property/usecase/upload/UploadParams;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/property/usecase/upload/AddToUploadListResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/property/usecase/upload/UploadHandler;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/property/usecase/upload/UploadHandler;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/usecase/upload/ResultUploadParams;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/property/usecase/upload/UploadParams;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/property/usecase/upload/AddToUploadListResult;",
            ">;",
            "Lcom/vega/property/usecase/upload/UploadHandler;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->r:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->s:Lcom/vega/property/usecase/upload/UploadParams;

    iput-object p3, p0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->u:Lcom/vega/property/usecase/upload/UploadHandler;

    iput-object p5, p0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->r:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->s:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v3, p0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->u:Lcom/vega/property/usecase/upload/UploadHandler;

    iget-object v5, p0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/property/usecase/upload/UploadHandler;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->q:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;->a:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->u:Lcom/vega/property/usecase/upload/UploadHandler;

    iget-object v1, v1, Lcom/vega/property/usecase/upload/UploadHandler;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/vega/cloud/util/CloudUtilKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->u:Lcom/vega/property/usecase/upload/UploadHandler;

    iget-object v1, v1, Lcom/vega/property/usecase/upload/UploadHandler;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v9

    const v1, 0x7f10009a

    invoke-virtual {v5, v1, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v1, ""

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f121e43

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v11, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;->c:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    const/4 v12, 0x0

    new-instance v13, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4$1;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->u:Lcom/vega/property/usecase/upload/UploadHandler;

    invoke-direct {v13, v0}, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4$1;-><init>(Lcom/vega/property/usecase/upload/UploadHandler;)V

    const/16 v14, 0x58

    invoke-static/range {v6 .. v14}, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;->a(Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;FLcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_3

    new-instance v10, Lcom/vega/property/usecase/upload/ResultUploadParams;

    iget-object v7, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->s:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v6, v7, Lcom/vega/property/usecase/upload/UploadParams;->a:Ljava/lang/String;

    iget-object v5, v7, Lcom/vega/property/usecase/upload/UploadParams;->b:Ljava/lang/Long;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/property/usecase/upload/AddToUploadListResult;

    const/4 v15, 0x0

    iget-object v1, v7, Lcom/vega/property/usecase/upload/UploadParams;->r:Ljava/util/Map;

    const/16 v17, 0xb8

    move-object v13, v5

    move-object v14, v2

    move-object/from16 v16, v1

    move-object v12, v6

    move v11, v3

    invoke-direct/range {v10 .. v17}, Lcom/vega/property/usecase/upload/ResultUploadParams;-><init>(ZLjava/lang/String;Ljava/lang/Long;Lcom/vega/property/usecase/upload/AddToUploadListResult;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v8, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->s:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v1, v1, Lcom/vega/property/usecase/upload/UploadParams;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->s:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v8, v1, Lcom/vega/property/usecase/upload/UploadParams;->g:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v16, 0x1fe

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    invoke-static/range {v8 .. v16}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_4
    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->u:Lcom/vega/property/usecase/upload/UploadHandler;

    iget-object v1, v1, Lcom/vega/property/usecase/upload/UploadHandler;->g:Lcom/vega/property/usecase/upload/AddUploadResult;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/vega/property/usecase/upload/AddUploadResult;->a()V

    goto :goto_0

    :cond_5
    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->s:Lcom/vega/property/usecase/upload/UploadParams;

    iget-boolean v1, v1, Lcom/vega/property/usecase/upload/UploadParams;->q:Z

    if-nez v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v1, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->u:Lcom/vega/property/usecase/upload/UploadHandler;

    iget-object v2, v1, Lcom/vega/property/usecase/upload/UploadHandler;->b:Ljava/lang/String;

    const-string v1, "SelectDraftToLoadActivity"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput v3, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;->q:I

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
