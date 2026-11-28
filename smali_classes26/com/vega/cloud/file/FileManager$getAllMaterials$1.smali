.class public final Lcom/vega/cloud/file/FileManager$getAllMaterials$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FileManager$GetCallback;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/file/FileManager;

.field public final synthetic b:Lcom/lemon/cloud/listener/GetMaterialListCallBack;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/FileManager;Lcom/vega/main/cloud/group/CloudServiceImpl$loadMaterialList$1$1;Z)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/file/FileManager$getAllMaterials$1;->a:Lcom/vega/cloud/file/FileManager;

    iput-object p2, p0, Lcom/vega/cloud/file/FileManager$getAllMaterials$1;->b:Lcom/lemon/cloud/listener/GetMaterialListCallBack;

    iput-boolean p3, p0, Lcom/vega/cloud/file/FileManager$getAllMaterials$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p1, Lcom/vega/cloud/file/FileManager$getAllMaterials$1$doGet$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/cloud/file/FileManager$getAllMaterials$1$doGet$1;

    iget v2, v5, Lcom/vega/cloud/file/FileManager$getAllMaterials$1$doGet$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cloud/file/FileManager$getAllMaterials$1$doGet$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cloud/file/FileManager$getAllMaterials$1$doGet$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cloud/file/FileManager$getAllMaterials$1$doGet$1;->t:I

    const/4 v9, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_3

    if-ne v0, v7, :cond_1

    iget-object v6, v5, Lcom/vega/cloud/file/FileManager$getAllMaterials$1$doGet$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto/16 :goto_2

    :cond_0
    new-instance v5, Lcom/vega/cloud/file/FileManager$getAllMaterials$1$doGet$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/cloud/file/FileManager$getAllMaterials$1$doGet$1;-><init>(Lcom/vega/cloud/file/FileManager$getAllMaterials$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$getAllMaterials$1;->a:Lcom/vega/cloud/file/FileManager;

    iget-wide v0, v0, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->a()Lcom/vega/cloud/api/CloudFileApiImpl;

    move-result-object v0

    iput v8, v5, Lcom/vega/cloud/file/FileManager$getAllMaterials$1$doGet$1;->t:I

    invoke-virtual {v0, v5}, Lcom/vega/cloud/api/CloudFileApiImpl;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$getAllMaterials$1;->a:Lcom/vega/cloud/file/FileManager;

    iget-wide v0, v0, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-static {v2, v0, v1}, Lcom/vega/cloud/file/CloudFileItemKt;->b(Lcn/everphoto/drive/external/entity/EcMaterialEntry;J)Lcom/vega/cloud/bean/CloudMaterialItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/download/material/DataStructChangeKt;->a(Lcom/vega/cloud/bean/CloudMaterialItem;)Lcom/lemon/cloud/data/CloudMaterialData;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/vega/cloud/file/FileManager$getAllMaterials$1;->c:Z

    iget-object v1, p0, Lcom/vega/cloud/file/FileManager$getAllMaterials$1;->a:Lcom/vega/cloud/file/FileManager;

    if-eqz v0, :cond_b

    :try_start_0
    new-instance v10, Lcom/vega/property/usecase/favorite/FavoriteUseCase;

    invoke-direct {v10}, Lcom/vega/property/usecase/favorite/FavoriteUseCase;-><init>()V

    sget-object v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->e:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget v0, v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v0, v1, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v1

    iput-object v6, v5, Lcom/vega/cloud/file/FileManager$getAllMaterials$1$doGet$1;->q:Ljava/lang/Object;

    iput v7, v5, Lcom/vega/cloud/file/FileManager$getAllMaterials$1$doGet$1;->t:I

    const/4 v0, 0x3

    invoke-static {v10, v9, v3, v1, v0}, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->c(Lcom/vega/property/usecase/favorite/FavoriteUseCase;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)Lcom/vega/property/entity/PResult;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/vega/property/entity/PResult;

    instance-of v0, v1, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, v1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/PropertyFavoriteIDModel;

    iget-object v0, v0, Lcom/vega/property/entity/PropertyFavoriteIDModel;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/cloud/data/CloudMaterialData;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-static {v0}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->c(Lcom/vega/property/entity/PropertyFileItemData;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/lemon/cloud/data/CloudMaterialData;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_9
    move-object v3, v9

    :goto_5
    if-eqz v3, :cond_7

    iput-boolean v8, v5, Lcom/lemon/cloud/data/CloudMaterialData;->s:Z

    goto :goto_4

    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :goto_6
    return-object v4

    :catchall_1
    move-exception v0

    :goto_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$getAllMaterials$1;->b:Lcom/lemon/cloud/listener/GetMaterialListCallBack;

    invoke-interface {v0, v6}, Lcom/lemon/cloud/listener/GetMaterialListCallBack;->onSuccess(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/file/FileManager$getAllMaterials$1;->b:Lcom/lemon/cloud/listener/GetMaterialListCallBack;

    invoke-interface {v0, p1}, Lcom/lemon/cloud/listener/GetMaterialListCallBack;->onFail(I)V

    return-void
.end method
