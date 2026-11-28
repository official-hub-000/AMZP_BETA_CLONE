.class public final Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->B6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V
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
    c = "com.vega.adeditor.scriptvideo.vm.BaseTseOverdubViewModel$overdubTask$1"
    f = "BaseTseOverdubViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x3
    }
    l = {
        0x212,
        0x222,
        0x232,
        0x236
    }
    m = "invokeSuspend"
    n = {
        "params",
        "exportTask",
        "params",
        "isSuccess",
        "params",
        "params"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

.field public final synthetic u:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;",
            "Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->t:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->u:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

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

    new-instance v2, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->t:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->u:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 54

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->s:I

    const-string v9, "-1"

    const/4 v7, 0x0

    const-string v10, "BaseTseOverdubViewModel"

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_9

    if-eq v1, v4, :cond_d

    if-eq v1, v5, :cond_f

    if-ne v1, v6, :cond_15

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;

    iget v3, v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->a:I

    if-eqz v3, :cond_12

    iget-object v14, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    const-wide/16 v20, 0x0

    const v30, -0x6237d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "overdub replace text fail,code:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->a:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v31

    const/4 v3, 0x0

    const/16 v51, -0x6001

    const/16 v52, 0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-wide/from16 v22, v20

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v32, v15

    move-wide/from16 v33, v20

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move/from16 v40, v3

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v53, v15

    invoke-static/range {v14 .. v53}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->u:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    sget-object v2, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    invoke-virtual {v4, v2, v5}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->s6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->u:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-virtual {v2, v1}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->r6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->u:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->n6()Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    move-result-object v0

    invoke-interface {v0, v3, v9, v3}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;->u0(ILjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->t:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v11, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->u:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubWordIds()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->w6(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v13, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->u:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v2, v13, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->b:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    :goto_1
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v13, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    if-eqz v2, :cond_3

    iget-object v11, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->b:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    :goto_2
    sget-object v2, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    if-ne v11, v2, :cond_2

    invoke-virtual {v13, v12}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->v6(Ljava/lang/String;)V

    iget-object v2, v13, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v11, v15

    goto :goto_2

    :cond_4
    move-object v2, v15

    goto :goto_1

    :cond_5
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getType()Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    move-result-object v11

    sget-object v2, Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;->a:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    if-ne v11, v2, :cond_8

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOriVideoPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    const/4 v13, 0x1

    :goto_3
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getType()Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    move-result-object v11

    sget-object v2, Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;->b:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    if-ne v11, v2, :cond_7

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOriAudioUploadVid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    const/4 v12, 0x1

    :goto_4
    if-nez v13, :cond_6

    if-eqz v12, :cond_c

    :cond_6
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v2, "overdubTask: isVideoTypeEmpty:"

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ,isAudioTYpeEmpty:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-direct {v11, v2}, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V

    iget-object v12, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->u:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->r:Ljava/lang/Object;

    iput v3, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->s:I

    invoke-virtual {v12, v2, v0}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->A6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_a

    return-object v8

    :cond_7
    const/4 v12, 0x0

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    goto :goto_3

    :cond_9
    iget-object v11, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->r:Ljava/lang/Object;

    check-cast v11, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "overdubTask: video,but videoPath is empty exportUploadResultSuccess:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->u:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->n6()Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    move-result-object v0

    invoke-interface {v0, v7, v9, v7}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;->u0(ILjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v10, v11, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-virtual {v10}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOriVideoPath()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v11, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-virtual {v10}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOriAudioPath()Ljava/lang/String;

    move-result-object v43

    iget-object v10, v11, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-virtual {v10}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOriAudioUploadVid()Ljava/lang/String;

    move-result-object v42

    const-wide/16 v16, 0x0

    const v47, -0x30000003

    move-object v10, v2

    move-object v11, v15

    move-object v13, v15

    move-object v14, v15

    move-object v15, v15

    move-wide/from16 v18, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v26, v7

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-wide/from16 v29, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v7

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move/from16 v48, v3

    move-object/from16 v49, v15

    invoke-static/range {v10 .. v49}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_c
    invoke-static {v15, v3, v15}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v10

    iget-object v11, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->u:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;->b:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;

    iput-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->r:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->s:I

    invoke-virtual {v11, v2, v3, v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->p6(Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_e

    return-object v8

    :cond_d
    iget-object v10, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->r:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lcom/vega/subscriptionapi/core/Result;

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1$2;

    invoke-direct {v3, v10}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {v2, v3}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1$3;

    invoke-direct {v3, v1, v10}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {v2, v3}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->r:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->s:I

    invoke-interface {v10, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_10

    return-object v8

    :cond_f
    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->u:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->n6()Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    move-result-object v0

    invoke-interface {v0, v7, v9, v7}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;->u0(ILjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1$respStruct$1;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->u:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-direct {v3, v2, v1, v15}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1$respStruct$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->s:I

    invoke-static {v4, v3, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_12
    iget-object v3, v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->g:Ljava/lang/String;

    iget-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->c:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->c:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->b:Ljava/util/List;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->c:Ljava/util/List;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->f:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->i:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->h:Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    const/16 v25, 0x0

    const v46, -0x6008d81

    const/16 v47, 0x1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-wide/from16 v17, v15

    move-object/from16 v21, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move-wide/from16 v28, v15

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move/from16 v35, v25

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v48, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v22, v6

    invoke-static/range {v9 .. v48}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->u:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v6, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    new-instance v4, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    sget-object v2, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    const/16 v1, 0x8

    invoke-direct {v4, v3, v2, v5, v1}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;-><init>(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;I)V

    invoke-virtual {v6, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->u:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubEndTime()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubStartTime()J

    move-result-wide v1

    sub-long/2addr v7, v1

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v7, v1

    long-to-float v6, v7

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->u:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v6, v1

    new-instance v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->u:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_13

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    :goto_5
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v1, 0x3e9

    invoke-static {v2, v3, v4, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    float-to-long v1, v6

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->S(J)V

    new-instance v2, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;-><init>()V

    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getBenefitLogId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;->f(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getBenefitLogExtra()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->K(Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;)V

    const-string v1, "overdub"

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    const-string v1, "v3"

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->u:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;->b:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;

    invoke-virtual {v2, v4, v1}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->t6(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;)V

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->u:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-virtual {v0, v4}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->u6(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    move-object v2, v1

    goto :goto_5

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
