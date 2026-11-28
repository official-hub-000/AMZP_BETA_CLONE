.class public final Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;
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
    c = "com.vega.modeldressup.picturedressing.result.ModelDressingResultViewModel$useModel$1"
    f = "ModelDressingResultViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x105,
        0x119,
        0x127
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "userId",
        "md5",
        "userId",
        "limitCount"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

.field public final synthetic v:Lcom/vega/modeldressup/repository/Photo;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;Lcom/vega/modeldressup/repository/Photo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;",
            "Lcom/vega/modeldressup/repository/Photo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->u:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->v:Lcom/vega/modeldressup/repository/Photo;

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

    new-instance v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->u:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->v:Lcom/vega/modeldressup/repository/Photo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;Lcom/vega/modeldressup/repository/Photo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->t:Ljava/lang/Object;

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
    .locals 32

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->s:I

    const-string v7, "ModelDressingResultViewModel"

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x0

    const/16 v24, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v14, :cond_2

    if-eq v0, v8, :cond_c

    if-ne v0, v4, :cond_f

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const v23, 0x7f121e21

    const/16 v28, 0xfe

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    invoke-static/range {v23 .. v28}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->t:Ljava/lang/Object;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v12

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->u:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->m:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

    iput-object v5, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->t:Ljava/lang/Object;

    iput-wide v12, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->q:J

    iput v14, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->s:I

    invoke-virtual {v0, v14, v12, v13, v3}, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->k(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-wide v12, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->q:J

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-class v0, Lcom/lemon/lv/config/ModelDressUpConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ModelDressUpConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelDressUpConfig;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    if-lt v5, v6, :cond_5

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v24

    const v0, 0x7f121b86

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    const/16 v29, 0x0

    const/16 v31, 0x1fe

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v30, v24

    invoke-static/range {v23 .. v31}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/16 v6, 0x32

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->v:Lcom/vega/modeldressup/repository/Photo;

    iget-object v0, v0, Lcom/vega/modeldressup/repository/Photo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->v:Lcom/vega/modeldressup/repository/Photo;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v9, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v0, Lcom/vega/modeldressup/repository/Photo;->b:Ljava/lang/String;

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/MD5Utils;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v0, v1

    :cond_7
    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_8
    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->v:Lcom/vega/modeldressup/repository/Photo;

    iget-object v0, v0, Lcom/vega/modeldressup/repository/Photo;->d:Ljava/lang/String;

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    const/4 v5, 0x1

    :goto_5
    if-eqz v5, :cond_b

    const-string v0, "useModel fail. md5 is empty"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v5, 0x0

    goto :goto_5

    :cond_b
    iget-object v5, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->u:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    iget-object v5, v5, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->m:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

    iput-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->t:Ljava/lang/Object;

    iput-wide v12, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->q:J

    iput v6, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->r:I

    iput v8, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->s:I

    invoke-virtual {v5, v0, v14, v3}, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->b(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_d

    return-object v2

    :cond_c
    iget v6, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->r:I

    iget-wide v12, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->q:J

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v0, "useModel fail. photo already exists"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v24

    const v0, 0x7f121e22

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    const/16 v29, 0x0

    const/16 v31, 0x1fe

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v30, v24

    invoke-static/range {v23 .. v31}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v6, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    const-wide/16 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v5, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->v:Lcom/vega/modeldressup/repository/Photo;

    iget-object v11, v5, Lcom/vega/modeldressup/repository/Photo;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v22, 0xee1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    invoke-direct/range {v6 .. v23}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;-><init>(JJLjava/lang/String;JILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->u:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->m:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

    iput-object v1, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->t:Ljava/lang/Object;

    iput v4, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$useModel$1;->s:I

    invoke-virtual {v0, v5, v3}, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
