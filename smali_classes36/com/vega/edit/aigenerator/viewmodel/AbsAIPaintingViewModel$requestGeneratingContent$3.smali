.class public final Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigenerator.viewmodel.AbsAIPaintingViewModel$requestGeneratingContent$3"
    f = "AbsAIPaintingViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1a0,
        0x1c5
    }
    m = "invokeSuspend"
    n = {
        "savedPath",
        "startTime",
        "savedPath",
        "startTime"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:J

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->w:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->u:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 41

    move-object/from16 v15, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->s:I

    const/4 v11, 0x0

    const-string v14, "sensitive_description"

    const-string v13, "unsafe"

    const/4 v12, 0x2

    const/16 v33, 0x0

    const-string v9, ""

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_14

    if-ne v1, v12, :cond_18

    iget-wide v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->r:J

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v3

    const/16 v16, 0x0

    const/16 v23, 0x3f7f

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move/from16 v21, v33

    move-object/from16 v22, v16

    invoke-static/range {v15 .. v23}, Lcom/vega/edit/base/aigeneratedata/Result;->a(Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;I)Lcom/vega/edit/base/aigeneratedata/Result;

    move-result-object v1

    iget-boolean v3, v1, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    if-eqz v3, :cond_8

    iget-object v6, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    sget-object v17, Lcom/vega/edit/base/report/AIGCResultStatus;->b:Lcom/vega/edit/base/report/AIGCResultStatus;

    iget-wide v3, v1, Lcom/vega/edit/base/aigeneratedata/Result;->h:J

    iget-object v5, v1, Lcom/vega/edit/base/aigeneratedata/Result;->d:Ljava/lang/String;

    const/16 v22, 0x8

    move-object/from16 v20, v5

    move-object/from16 v21, v16

    move-object/from16 v16, v6

    move-wide/from16 v18, v3

    invoke-static/range {v16 .. v22}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->w6(Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;Lcom/vega/edit/base/report/AIGCResultStatus;JLjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;I)V

    :goto_0
    iget-boolean v3, v1, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    if-eqz v3, :cond_5

    iget-object v8, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v3, v8, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_1
    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v4, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->y:Ljava/lang/String;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v4, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget v3, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->w:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->w:I

    iget-object v3, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v9

    :cond_1
    iput-object v3, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->y:Ljava/lang/String;

    :cond_2
    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    if-nez v3, :cond_3

    :goto_2
    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v4, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v6, v1, Lcom/vega/edit/base/aigeneratedata/Result;->d:Ljava/lang/String;

    iget-wide v4, v1, Lcom/vega/edit/base/aigeneratedata/Result;->h:J

    const-string v3, "success"

    invoke-virtual {v7, v4, v5, v6, v3}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->A6(JLjava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatus$AIGenerated;

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatus$AIGenerated;-><init>(Lcom/vega/edit/base/aigeneratedata/Result;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    goto :goto_2

    :cond_4
    sget-object v7, Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;

    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;->b()I

    move-result v3

    add-int/lit8 v6, v3, -0x1

    sget-object v5, Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;->b:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v33

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v7, v4, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    iget-object v5, v1, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v5, :cond_7

    iget v4, v5, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    const/16 v3, 0x59db

    if-ne v4, v3, :cond_6

    iget-object v6, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v5, v1, Lcom/vega/edit/base/aigeneratedata/Result;->d:Ljava/lang/String;

    iget-wide v3, v1, Lcom/vega/edit/base/aigeneratedata/Result;->h:J

    invoke-virtual {v6, v3, v4, v5, v13}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->A6(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    invoke-virtual {v3, v14}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->z6(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget v4, v5, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    const/16 v3, 0x59dd

    if-ne v4, v3, :cond_7

    iget-object v7, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v3, v1, Lcom/vega/edit/base/aigeneratedata/Result;->d:Ljava/lang/String;

    iget-wide v5, v1, Lcom/vega/edit/base/aigeneratedata/Result;->h:J

    const-string v4, "sensitive_info_filter"

    invoke-virtual {v7, v5, v6, v3, v4}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->A6(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    invoke-virtual {v3, v4}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->z6(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v7, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v6, v1, Lcom/vega/edit/base/aigeneratedata/Result;->d:Ljava/lang/String;

    iget-wide v4, v1, Lcom/vega/edit/base/aigeneratedata/Result;->h:J

    const-string v3, "fail"

    invoke-virtual {v7, v4, v5, v6, v3}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->A6(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    const-string v3, "generated_failed"

    invoke-virtual {v4, v3}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->z6(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v15, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    sget-object v16, Lcom/vega/edit/base/report/AIGCResultStatus;->c:Lcom/vega/edit/base/report/AIGCResultStatus;

    iget-wide v3, v1, Lcom/vega/edit/base/aigeneratedata/Result;->h:J

    iget-object v6, v1, Lcom/vega/edit/base/aigeneratedata/Result;->d:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-wide/from16 v17, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->v6(Lcom/vega/edit/base/report/AIGCResultStatus;JLjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cartoon"

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cartoon_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->t:Ljava/lang/String;

    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3$invokeSuspend$$inlined$md5$1;->e:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3$invokeSuspend$$inlined$md5$1;

    invoke-static {v2, v9, v1}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->u:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v4, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    const-string v3, "tag"

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->u:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->m6(Lkotlin/Pair;)V

    :goto_4
    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v3, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatus$AIGeneratesStart;->a:Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatus$AIGeneratesStart;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->w:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    :cond_a
    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_b

    move-object v7, v9

    :cond_b
    sget-object v1, Lcom/vega/edit/utils/RandomUtil;->a:Lcom/vega/edit/utils/RandomUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v1}, Lcom/vega/edit/utils/RandomUtil;->a(I)Ljava/util/List;

    move-result-object v19

    sget-object v31, Lcom/vega/edit/aigenerator/util/PromptCreateFrom;->b:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_c

    move-object v6, v9

    :cond_c
    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    if-nez v5, :cond_d

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v5

    :cond_d
    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v15, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->s:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    const-string v20, "image2image@none"

    const-string v24, ""

    const-string v25, ""

    const-string v26, "none"

    const/16 v39, 0x0

    const-string v32, ""

    const v37, 0x1f9f800

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object v15, v1

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v37}, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v5, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->j:Ljava/lang/String;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->i:Ljava/lang/String;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    :goto_5
    iget-object v6, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->t:Ljava/lang/String;

    sget-object v34, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    const-string v35, "editor-editpage-aieffects"

    iget-object v5, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v5, v5, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    const-string v37, "ai_painting"

    const/16 v40, 0x30

    move-object/from16 v36, v5

    move/from16 v38, v33

    invoke-static/range {v34 .. v40}, Lcom/vega/costreport/aigc/BabiUtil;->h(Lcom/vega/costreport/aigc/BabiUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v5

    iput-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->q:Ljava/lang/Object;

    iput-wide v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->r:J

    iput v12, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->s:I

    invoke-static {v5, v1, v6, v2, v0}, Lcom/vega/edit/service/VideoGamePlayService;->o(Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_0

    return-object v8

    :cond_e
    sget-object v6, Lcom/vega/edit/utils/MapUtil;->a:Lcom/vega/edit/utils/MapUtil;

    iget-object v5, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->h:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/utils/MapUtil;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    iget-object v6, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->j:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->c:Ljava/lang/String;

    move-object v7, v10

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->i:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->b:Ljava/lang/Double;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    :goto_6
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v5, 0x1ffff7f

    invoke-static {v1, v11, v6, v11, v5}, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a(Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/util/List;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;I)Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    move-result-object v1

    goto :goto_5

    :cond_f
    const-wide v15, 0x3fd999999999999aL    # 0.4

    goto :goto_6

    :cond_10
    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->o6()Lcom/lemon/lv/config/AiPaintingConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AiPaintingConfig;->c()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v10, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v6, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->w:Ljava/lang/String;

    iput-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->q:Ljava/lang/Object;

    iput-wide v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->r:J

    iput v5, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->s:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "text"

    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    iget-object v1, v10, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->E:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lcom/vega/core/net/NetworkManagerWrapperKt;->a(Lcom/bytedance/retrofit2/SsResponse;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_7
    if-ne v15, v8, :cond_15

    return-object v8

    :cond_12
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "data"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_13

    const-string v1, "result"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v5, :cond_13

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_7

    :cond_13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_7

    :cond_14
    iget-wide v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->r:J

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    iget-object v7, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatus$AIGenerated;

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/aigeneratedata/Result;->z:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-direct {v6, v5, v2}, Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatus$AIGenerated;-><init>(Lcom/vega/edit/base/aigeneratedata/Result;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v3

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    invoke-virtual {v1, v9, v10, v11, v13}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->A6(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    invoke-virtual {v1, v14}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->z6(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    sget-object v8, Lcom/vega/edit/base/report/AIGCResultStatus;->c:Lcom/vega/edit/base/report/AIGCResultStatus;

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->e:Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->t:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/4 v13, 0x4

    move-object v11, v11

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->w6(Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;Lcom/vega/edit/base/report/AIGCResultStatus;JLjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;I)V

    return-object v5

    :cond_16
    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->w:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_17

    iget-object v4, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->v:Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;

    const-string v3, "prompt"

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel$requestGeneratingContent$3;->w:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->m6(Lkotlin/Pair;)V

    goto/16 :goto_4

    :cond_17
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    goto/16 :goto_4

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
