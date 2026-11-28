.class public final Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FileManager$GetCallback;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/file/FileManager;

.field public final synthetic b:J

.field public final synthetic c:[Lcn/everphoto/drive/external/entity/EcType;

.field public final synthetic d:Lcn/everphoto/drive/external/entity/EcOrder;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/cloud/file/FileGetCallback;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/FileManager;J[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcOrder;ZZLcom/vega/cloud/file/FileGetCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;->a:Lcom/vega/cloud/file/FileManager;

    iput-wide p2, p0, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;->b:J

    iput-object p4, p0, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;->c:[Lcn/everphoto/drive/external/entity/EcType;

    iput-object p5, p0, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;->d:Lcn/everphoto/drive/external/entity/EcOrder;

    iput-boolean p6, p0, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;->e:Z

    iput-boolean p7, p0, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;->f:Z

    iput-object p8, p0, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;->g:Lcom/vega/cloud/file/FileGetCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_b

    move-object v5, v3

    check-cast v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;

    iget v2, v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;->v:I

    :goto_0
    iget-object v12, v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;->v:I

    const/4 v3, 0x0

    const/4 v8, 0x3

    const/4 v7, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_4

    if-eq v0, v9, :cond_e

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_c

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v10, v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v0, v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v6, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;->a:Lcom/vega/cloud/file/FileManager;

    iget-wide v0, v0, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "0"

    :cond_3
    sget-object v11, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-object v0, v6, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;->a:Lcom/vega/cloud/file/FileManager;

    iget-wide v0, v0, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->a()Lcom/vega/cloud/api/CloudFileApiImpl;

    move-result-object v11

    iget-wide v12, v6, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;->b:J

    iget-object v14, v6, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;->c:[Lcn/everphoto/drive/external/entity/EcType;

    iget-object v15, v6, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;->d:Lcn/everphoto/drive/external/entity/EcOrder;

    iget-boolean v0, v6, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;->e:Z

    iput-object v2, v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;->q:Ljava/lang/Object;

    iput v10, v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;->v:I

    move-object/from16 v17, v5

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, Lcom/vega/cloud/api/CloudFileApiImpl;->c(J[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcOrder;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v2, v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Ljava/util/List;

    iget-boolean v0, v6, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;->f:Z

    if-nez v0, :cond_8

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;->a:Lcom/vega/cloud/file/FileManager;

    iget-wide v0, v0, Lcom/vega/cloud/file/FileManager;->a:J

    const-wide/16 v10, 0x0

    cmp-long v7, v0, v10

    if-nez v7, :cond_6

    sget-object v11, Lcom/vega/main/cloud/group/utils/GroupRole;->c:Lcom/vega/main/cloud/group/utils/GroupRole;

    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn/everphoto/drive/external/entity/EcEntry;

    iget-object v0, v6, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;->a:Lcom/vega/cloud/file/FileManager;

    iget-wide v0, v0, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-static {v7, v0, v1, v2, v11}, Lcom/vega/cloud/file/CloudFileItemKt;->e(Lcn/everphoto/drive/external/entity/EcEntry;JLjava/lang/String;Lcom/vega/main/cloud/group/utils/GroupRole;)Lcom/vega/property/entity/PropertyFileItemData;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v7, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v7, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->x(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    sget-object v1, Lcom/vega/main/cloud/group/utils/GroupRole;->b:Lcom/vega/main/cloud/group/utils/GroupRole$Companion;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/cloud/group/utils/GroupRole$Companion;->a(Ljava/lang/String;)Lcom/vega/main/cloud/group/utils/GroupRole;

    move-result-object v11

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto :goto_3

    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcn/everphoto/drive/external/entity/EcEntry;

    iget-object v0, v6, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;->a:Lcom/vega/cloud/file/FileManager;

    iget-wide v0, v0, Lcom/vega/cloud/file/FileManager;->a:J

    iput-object v10, v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;->q:Ljava/lang/Object;

    iput-object v11, v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;->r:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;->s:Ljava/lang/Object;

    iput v8, v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;->v:I

    const/4 v2, 0x0

    invoke-static {v9, v0, v1, v2, v5}, Lcom/vega/cloud/file/CloudFileItemKt;->d(Lcn/everphoto/drive/external/entity/EcEntry;JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_9

    return-object v4

    :cond_9
    move-object v0, v10

    :goto_5
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v10, v0

    goto :goto_4

    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$3;

    iget-object v0, v6, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;->g:Lcom/vega/cloud/file/FileGetCallback;

    invoke-direct {v1, v0, v10, v3}, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$3;-><init>(Lcom/vega/cloud/file/FileGetCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;->s:Ljava/lang/Object;

    iput v7, v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;->v:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_b
    new-instance v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;

    invoke-direct {v5, v6, v3}, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;-><init>(Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$2;

    iget-object v0, v6, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;->g:Lcom/vega/cloud/file/FileGetCallback;

    invoke-direct {v1, v0, v8, v3}, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$2;-><init>(Lcom/vega/cloud/file/FileGetCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;->q:Ljava/lang/Object;

    iput v9, v5, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1$doGet$1;->v:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_e
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$getAllFilesForFolder$1;->g:Lcom/vega/cloud/file/FileGetCallback;

    invoke-interface {v0, p1, p2}, Lcom/vega/cloud/file/FileGetCallback;->b(ILjava/lang/Throwable;)V

    return-void
.end method
