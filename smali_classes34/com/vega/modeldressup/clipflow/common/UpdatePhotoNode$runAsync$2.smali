.class public final Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;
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
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.modeldressup.clipflow.common.UpdatePhotoNode$runAsync$2"
    f = "UpdatePhotoNode.kt"
    i = {
        0x0
    }
    l = {
        0x51,
        0x60
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;

.field public final synthetic t:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;",
            "Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->s:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;

    iput-object p2, p0, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->t:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode;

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

    new-instance v2, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->s:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->t:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;-><init>(Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->r:Ljava/lang/Object;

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
    .locals 25

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->q:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_8

    if-ne v0, v2, :cond_d

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_c

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update photo failed. msg = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2afc

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->r:Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->s:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->s:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->s:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_7

    :cond_5
    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "photoId = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->s:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], url = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->s:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], filePath = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->s:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2afa

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->t:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode;

    iget-object v5, v0, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode;->s:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

    iget-object v0, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->s:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-object v7, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->r:Ljava/lang/Object;

    iput v6, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->q:I

    invoke-virtual {v5, v0, v1, v4}, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    if-nez v7, :cond_a

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "photo is null"

    const/16 v0, 0x2afb

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_a
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->s:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/MD5Utils;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    move-object v5, v1

    :cond_b
    check-cast v5, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->s:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;->a()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->s:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;->b()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->s:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;->e()Ljava/lang/String;

    move-result-object v22

    const-wide/16 v8, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v23, 0xfb

    move-wide v10, v8

    move-wide v13, v8

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v5

    move-object/from16 v24, v16

    invoke-static/range {v7 .. v24}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->copy$default(Lcom/lemon/lv/database/entity/ModelDressUpPhoto;JJLjava/lang/String;JILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->t:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode;

    iget-object v0, v0, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode;->s:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

    iput-object v1, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->r:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->q:I

    invoke-virtual {v0, v5, v4}, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->q(Lcom/lemon/lv/database/entity/ModelDressUpPhoto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_c
    iget-object v2, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->t:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Output;

    iget-object v0, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->s:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$runAsync$2;->s:Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/modeldressup/clipflow/common/UpdatePhotoNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
