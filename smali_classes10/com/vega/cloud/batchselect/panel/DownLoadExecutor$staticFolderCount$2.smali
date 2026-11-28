.class public final Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;->b(Lcn/everphoto/drive/external/entity/EcFolderEntry;JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.cloud.batchselect.panel.DownLoadExecutor$staticFolderCount$2"
    f = "DownLoadExecutor.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0xa2,
        0xaa,
        0xad,
        0xb0
    }
    m = "invokeSuspend"
    n = {
        "fileList",
        "item"
    }
    s = {
        "L$0",
        "L$4"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lkotlin/jvm/internal/Ref$IntRef;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/cloud/file/CloudFileItem;

.field public v:J

.field public w:I

.field public final synthetic x:J

.field public final synthetic y:Lcn/everphoto/drive/external/entity/EcFolderEntry;

.field public final synthetic z:Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;


# direct methods
.method public constructor <init>(JLcn/everphoto/drive/external/entity/EcFolderEntry;Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcn/everphoto/drive/external/entity/EcFolderEntry;",
            "Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;",
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->x:J

    iput-object p3, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->y:Lcn/everphoto/drive/external/entity/EcFolderEntry;

    iput-object p4, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->z:Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;

    iput-object p5, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->A:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->B:Lkotlin/jvm/internal/Ref$IntRef;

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

    new-instance v0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;

    iget-wide v1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->x:J

    iget-object v3, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->y:Lcn/everphoto/drive/external/entity/EcFolderEntry;

    iget-object v4, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->z:Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;

    iget-object v5, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->A:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->B:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;-><init>(JLcn/everphoto/drive/external/entity/EcFolderEntry;Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->w:I

    const/4 v4, 0x4

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v12, :cond_6

    if-eq v0, v6, :cond_9

    if-eq v0, v2, :cond_2

    if-ne v0, v4, :cond_c

    iget-wide v9, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->v:J

    iget-object v5, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->s:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->r:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v8, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v11}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v8, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->q:Ljava/lang/Object;

    iput-object v12, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->r:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->s:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->t:Ljava/lang/Object;

    iput-object v11, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->u:Lcom/vega/cloud/file/CloudFileItem;

    iput-wide v9, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->v:J

    iput v2, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->w:I

    invoke-virtual/range {v8 .. v13}, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;->d(JLcom/vega/cloud/file/CloudFileItem;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide v9, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->v:J

    iget-object v11, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->u:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v5, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->s:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->r:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v8, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_4
    invoke-virtual {v11}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v8, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->q:Ljava/lang/Object;

    iput-object v12, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->r:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->s:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->t:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->u:Lcom/vega/cloud/file/CloudFileItem;

    iput-wide v9, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->v:J

    iput v4, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->w:I

    invoke-virtual/range {v8 .. v13}, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;->c(JLcom/vega/cloud/file/CloudFileItem;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->x:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->a()Lcom/vega/cloud/api/CloudFileApiImpl;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->y:Lcn/everphoto/drive/external/entity/EcFolderEntry;

    iget-wide v8, v0, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    new-array v10, v6, [Lcn/everphoto/drive/external/entity/EcType;

    sget-object v0, Lcn/everphoto/drive/external/entity/EcType;->b:Lcn/everphoto/drive/external/entity/EcType;

    const/4 v1, 0x0

    aput-object v0, v10, v1

    sget-object v0, Lcn/everphoto/drive/external/entity/EcType;->c:Lcn/everphoto/drive/external/entity/EcType;

    aput-object v0, v10, v12

    new-instance v11, Lcn/everphoto/drive/external/entity/EcOrder;

    sget-object v0, Lcn/everphoto/drive/external/entity/EcOrderBy;->a:Lcn/everphoto/drive/external/entity/EcOrderBy;

    invoke-direct {v11, v0, v1}, Lcn/everphoto/drive/external/entity/EcOrder;-><init>(Lcn/everphoto/drive/external/entity/EcOrderBy;Z)V

    iput v12, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->w:I

    invoke-virtual/range {v7 .. v13}, Lcom/vega/cloud/api/CloudFileApiImpl;->c(J[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcOrder;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/drive/external/entity/EcEntry;

    iget-wide v0, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->x:J

    iput-object v7, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->r:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->s:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->w:I

    invoke-static {v5, v0, v1, v12, p0}, Lcom/vega/cloud/file/CloudFileItemKt;->d(Lcn/everphoto/drive/external/entity/EcEntry;JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    return-object v3

    :cond_8
    move-object v0, v7

    goto :goto_2

    :cond_9
    iget-object v7, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v0, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v0

    goto :goto_1

    :cond_a
    iget-object v8, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->z:Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;

    iget-wide v9, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->x:J

    iget-object v12, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->A:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$2;->B:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
