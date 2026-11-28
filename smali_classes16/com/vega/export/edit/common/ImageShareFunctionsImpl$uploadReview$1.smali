.class public final Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->f(JJ)V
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
    c = "com.vega.export.edit.common.ImageShareFunctionsImpl$uploadReview$1"
    f = "ImageShareFunctionsImpl.kt"
    i = {
        0x0
    }
    l = {
        0xce
    }
    m = "invokeSuspend"
    n = {
        "coverPath"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImageShareFunctionsImpl;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/common/ImageShareFunctionsImpl;",
            "Ljava/lang/String;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;->t:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iput-object p2, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;->u:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;->v:J

    iput-wide p5, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;->w:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;

    iget-object v1, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;->t:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-object v2, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;->u:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;->v:J

    iget-wide v5, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;->w:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;-><init>(Lcom/vega/export/edit/common/ImageShareFunctionsImpl;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;->s:I

    const-string v3, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    iget-object v2, v4, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v4, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v6, Ljava/io/File;

    const/4 v15, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;->u:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v11

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;->t:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-object v3, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v2, v3, Lcom/vega/infrastructure/base/BaseActivity;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v5, v4, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;->u:Ljava/lang/String;

    iget-wide v6, v4, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;->v:J

    iget-wide v8, v4, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;->w:J

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/lemon/cloud/IReviewService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/cloud/IReviewService;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v16, 0xc0

    invoke-static/range {v4 .. v16}, Lcom/lemon/cloud/IReviewService$DefaultImpls;->a(Lcom/lemon/cloud/IReviewService;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    const-class v4, Lcom/lemon/cloud/IReviewService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/cloud/IReviewService;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v15

    move-object v9, v3

    move-object v10, v10

    move-object v11, v5

    move-wide v12, v6

    move-object v14, v1

    invoke-interface/range {v8 .. v15}, Lcom/lemon/cloud/IReviewService;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;->t:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iput-object v1, v4, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v4, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v4, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$uploadReview$1;->s:I

    invoke-virtual {v0, v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->f7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_4
    move-object v2, v1

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
