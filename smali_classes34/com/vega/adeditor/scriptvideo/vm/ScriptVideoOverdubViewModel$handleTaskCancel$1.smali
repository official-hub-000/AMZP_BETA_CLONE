.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$handleTaskCancel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->u6(Ljava/lang/String;)V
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
    c = "com.vega.adeditor.scriptvideo.vm.ScriptVideoOverdubViewModel$handleTaskCancel$1"
    f = "ScriptVideoOverdubViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$handleTaskCancel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$handleTaskCancel$1;->q:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$handleTaskCancel$1;->r:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$handleTaskCancel$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$handleTaskCancel$1;->q:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$handleTaskCancel$1;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$handleTaskCancel$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 49

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$handleTaskCancel$1;->q:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->q:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$handleTaskCancel$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$handleTaskCancel$1;->r:Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$handleTaskCancel$1;->q:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->q:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    const/4 v10, 0x0

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    iget-object v2, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$handleTaskCancel$1;->q:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$handleTaskCancel$1;->r:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->d:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    invoke-virtual {v2, v1, v0, v10}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->E6(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$handleTaskCancel$1;->q:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->q:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$handleTaskCancel$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v9, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    iget-object v7, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->e:Lcom/vega/adeditor/scriptvideo/overdub/repository/IOverdubActionRepository;

    invoke-virtual {v9}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubFirstWordId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubLastWordId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOriOverdubText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v1, v0}, Lcom/vega/adeditor/scriptvideo/overdub/repository/IOverdubActionRepository;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;

    move-result-object v8

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->p(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Ljava/util/List;)Lkotlin/ranges/LongRange;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/2yq;->getFirst()J

    move-result-wide v15

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/2yq;->getLast()J

    move-result-wide v17

    :goto_2
    iget-object v6, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->q:Ljava/util/HashMap;

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v7, v8, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->b:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    iget-object v8, v8, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->c:Ljava/util/List;

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v46, -0xde1

    const/16 v47, 0x1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move/from16 v35, v25

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v48, v10

    invoke-static/range {v9 .. v48}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v10, v1, v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->a(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;I)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v9}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubEndTime()J

    move-result-wide v17

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubStartTime()J

    move-result-wide v15

    goto :goto_1
.end method
