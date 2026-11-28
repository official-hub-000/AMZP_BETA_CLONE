.class public final Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FileManager$GetCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/cloud/file/FileManager;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/cloud/file/FileManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1;->b:Lcom/vega/cloud/file/FileManager;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1;->c:Z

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

    instance-of v0, v3, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1$doGet$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1$doGet$1;

    iget v2, v8, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1$doGet$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1$doGet$1;->v:I

    :goto_0
    iget-object v11, v8, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1$doGet$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1$doGet$1;->v:I

    const/16 v17, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v2, v8, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1$doGet$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_6

    :cond_0
    new-instance v8, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1$doGet$1;

    invoke-direct {v8, v9, v3}, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1$doGet$1;-><init>(Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v10, v8, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1$doGet$1;->s:Z

    iget-object v3, v8, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1$doGet$1;->r:Lcom/vega/cloud/file/FileManager;

    iget-object v2, v8, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1$doGet$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v9, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1;->b:Lcom/vega/cloud/file/FileManager;

    iget-boolean v10, v9, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1;->c:Z

    :try_start_0
    sget-object v11, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, v3, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->a()Lcom/vega/cloud/api/CloudFileApiImpl;

    move-result-object v0

    iput-object v2, v8, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1$doGet$1;->q:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1$doGet$1;->r:Lcom/vega/cloud/file/FileManager;

    iput-boolean v10, v8, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1$doGet$1;->s:Z

    iput v6, v8, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1$doGet$1;->v:I

    invoke-virtual {v0, v8}, Lcom/vega/cloud/api/CloudFileApiImpl;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_4

    return-object v7

    :goto_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ljava/util/List;

    sget-object v13, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v0, v3, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v13, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    const-string v12, "0"

    :cond_5
    iget-wide v0, v3, Lcom/vega/cloud/file/FileManager;->a:J

    const-wide/16 v15, 0x0

    cmp-long v14, v0, v15

    if-nez v14, :cond_8

    sget-object v13, Lcom/vega/main/cloud/group/utils/GroupRole;->c:Lcom/vega/main/cloud/group/utils/GroupRole;

    :goto_2
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    iget-wide v0, v3, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-static {v11, v0, v1, v12, v13}, Lcom/vega/cloud/file/CloudFileItemKt;->e(Lcn/everphoto/drive/external/entity/EcEntry;JLjava/lang/String;Lcom/vega/main/cloud/group/utils/GroupRole;)Lcom/vega/property/entity/PropertyFileItemData;

    move-result-object v11

    instance-of v0, v11, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_6

    move-object v0, v11

    check-cast v0, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget v1, v0, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_6

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v13, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->x(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    sget-object v1, Lcom/vega/main/cloud/group/utils/GroupRole;->b:Lcom/vega/main/cloud/group/utils/GroupRole$Companion;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/cloud/group/utils/GroupRole$Companion;->a(Ljava/lang/String;)Lcom/vega/main/cloud/group/utils/GroupRole;

    move-result-object v13

    goto :goto_2

    :cond_9
    move-object v0, v5

    goto :goto_5

    :cond_a
    if-eqz v10, :cond_10

    new-instance v12, Lcom/vega/property/usecase/favorite/FavoriteUseCase;

    invoke-direct {v12}, Lcom/vega/property/usecase/favorite/FavoriteUseCase;-><init>()V

    sget-object v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->e:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget v0, v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v10, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v0, v3, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v10, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v1

    iput-object v2, v8, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1$doGet$1;->q:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1$doGet$1;->r:Lcom/vega/cloud/file/FileManager;

    iput v4, v8, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1$doGet$1;->v:I

    const/4 v0, 0x3

    invoke-static {v12, v5, v11, v1, v0}, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->c(Lcom/vega/property/usecase/favorite/FavoriteUseCase;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)Lcom/vega/property/entity/PResult;

    move-result-object v11

    if-ne v11, v7, :cond_b

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_6
    :try_start_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lcom/vega/property/entity/PResult;

    instance-of v0, v11, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_f

    check-cast v11, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, v11, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/PropertyFavoriteIDModel;

    iget-object v0, v0, Lcom/vega/property/entity/PropertyFavoriteIDModel;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-static {v0}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->c(Lcom/vega/property/entity/PropertyFileItemData;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_e
    move-object v3, v5

    :goto_9
    if-eqz v3, :cond_c

    invoke-virtual {v7, v6}, Lcom/vega/property/entity/PropertyFileItemData;->setFavorite(Z)V

    goto :goto_8

    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_7

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_b

    :goto_a
    return-object v7

    :catchall_1
    move-exception v0

    :goto_b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    iget-object v1, v9, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1;->a:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/cloud/file/FileManager$getAllMaterialsForP$1;->a:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
