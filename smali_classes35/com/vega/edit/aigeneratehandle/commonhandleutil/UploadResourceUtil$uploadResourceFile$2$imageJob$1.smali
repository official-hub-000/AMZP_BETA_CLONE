.class public final Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.aigeneratehandle.commonhandleutil.UploadResourceUtil$uploadResourceFile$2$imageJob$1"
    f = "UploadResourceUtil.kt"
    i = {}
    l = {
        0x34
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceInfo;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic v:F

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceInfo;Ljava/util/List;Lkotlin/jvm/internal/Ref$FloatRef;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;",
            ">;",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceInfo;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;",
            ">;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->s:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceInfo;

    iput-object p3, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p5, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->v:F

    iput-object p6, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->w:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;

    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->r:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->s:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceInfo;

    iget-object v3, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v5, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->v:F

    iget-object v6, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->w:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;-><init>(Ljava/util/List;Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceInfo;Ljava/util/List;Lkotlin/jvm/internal/Ref$FloatRef;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->t:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->r:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v1, "BatchUploadResource"

    const-string v0, "upload image List is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;

    iget-object v0, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->s:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceInfo;

    iget-object v8, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceInfo;->a:Lcom/vega/upload/UploadFunc;

    iget-object v7, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceInfo;->b:Lcom/vega/upload/UploadBizScene;

    iget-object v9, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->r:Ljava/util/List;

    new-instance v11, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1$imageResult$1;

    iget-object v5, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v4, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->v:F

    iget-object v1, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->w:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v11, v5, v4, v1, v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1$imageResult$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;)V

    iput v6, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadResourceFile$2$imageJob$1;->q:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_0
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;

    sget-object v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;

    iget-object v0, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    new-instance v6, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallel$2;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallel$2;-><init>(Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadFunc;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    sget-object v15, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v3}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallel$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_6
    const/4 v14, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->d(Ljava/util/List;ILjava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
