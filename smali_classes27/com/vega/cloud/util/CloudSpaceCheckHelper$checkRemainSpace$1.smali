.class public final Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;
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
    c = "com.vega.cloud.util.CloudSpaceCheckHelper$checkRemainSpace$1"
    f = "CloudSpaceCheckHelper.kt"
    i = {}
    l = {
        0x36
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;

.field public q:I

.field public final synthetic r:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

.field public final synthetic s:J

.field public final synthetic t:Z

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:J

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/util/CloudSpaceCheckHelper;JZLandroid/content/Context;ZLkotlin/jvm/functions/Function1;JLjava/lang/String;Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/util/CloudSpaceCheckHelper;",
            "JZ",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;",
            "Lkotlin/Unit;",
            ">;J",
            "Ljava/lang/String;",
            "Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;",
            "Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->r:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    iput-wide p2, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->s:J

    iput-boolean p4, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->t:Z

    iput-object p5, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->u:Landroid/content/Context;

    iput-boolean p6, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->v:Z

    iput-object p7, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->w:Lkotlin/jvm/functions/Function1;

    iput-wide p8, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->x:J

    iput-object p10, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->y:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->z:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

    iput-object p12, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->A:Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    new-instance v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;

    iget-object v1, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->r:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    iget-wide v2, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->s:J

    iget-boolean v4, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->t:Z

    iget-object v5, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->u:Landroid/content/Context;

    iget-boolean v6, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->v:Z

    iget-object v7, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->w:Lkotlin/jvm/functions/Function1;

    iget-wide v8, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->x:J

    iget-object v10, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->y:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->z:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

    iget-object v12, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->A:Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;-><init>(Lcom/vega/cloud/util/CloudSpaceCheckHelper;JZLandroid/content/Context;ZLkotlin/jvm/functions/Function1;JLjava/lang/String;Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->q:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_6

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x0

    const/4 v7, 0x0

    if-nez v1, :cond_3

    iget-object v2, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->r:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    iget-object v1, v2, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->d:Lcom/vega/ui/LoadingDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-ne v1, v6, :cond_1

    iget-object v1, v2, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->d:Lcom/vega/ui/LoadingDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    const-string v2, "CloudSpaceCheckHelper"

    const-string v1, "queryStorageUsage fail, return"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->w:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;

    const-string v1, "!queryResult"

    const/4 v0, 0x2

    invoke-direct {v2, v4, v7, v1, v0}, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;-><init>(ZLjava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->r:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    iget-wide v8, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->s:J

    iget-boolean v10, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->t:Z

    iget-object v11, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->u:Landroid/content/Context;

    iget-boolean v1, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->v:Z

    iput v6, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->q:I

    move v12, v1

    move-object v13, v0

    invoke-virtual/range {v7 .. v13}, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->c(JZLandroid/content/Context;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    iget-object v2, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->r:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    iget-object v1, v2, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->d:Lcom/vega/ui/LoadingDialog;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-ne v1, v6, :cond_4

    iget-object v1, v2, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->d:Lcom/vega/ui/LoadingDialog;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_4
    iget-object v5, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->r:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    iget-wide v3, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->s:J

    iget-wide v1, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->x:J

    invoke-virtual {v5, v3, v4, v1, v2}, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v2, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->w:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v7, v7, v0}, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;-><init>(ZLjava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    iget-object v2, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->r:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    iget-wide v9, v2, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->b:J

    new-instance v4, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    iget-object v5, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->u:Landroid/content/Context;

    iget-wide v6, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->s:J

    const/4 v8, 0x1

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->y:Ljava/lang/String;

    const-wide/16 v13, 0x0

    iget-object v3, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->z:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

    iget-object v2, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->A:Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;

    const/16 v19, 0x190

    move-wide v15, v13

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v4 .. v19}, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;-><init>(Landroid/content/Context;JIJZLjava/lang/String;JJLcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;I)V

    new-instance v5, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1;

    iget-object v6, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->w:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->r:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    iget-wide v8, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->s:J

    iget-object v10, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->u:Landroid/content/Context;

    iget-wide v11, v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->x:J

    invoke-direct/range {v5 .. v12}, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/cloud/util/CloudSpaceCheckHelper;JLandroid/content/Context;J)V

    invoke-interface {v1, v4, v5}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->j(Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
