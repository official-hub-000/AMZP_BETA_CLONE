.class public final Lcom/vega/property/usecase/common/itemaction/checker/LocalAlbumSceneChecker;
.super Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;


# instance fields
.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyItemActionType;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyItemActionType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V
    .locals 13

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    const/4 v0, 0x5

    new-array v3, v0, [Lcom/vega/property/entity/PropertyItemActionType;

    sget-object v12, Lcom/vega/property/entity/PropertyItemActionType;->p:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v11, 0x0

    aput-object v12, v3, v11

    sget-object v10, Lcom/vega/property/entity/PropertyItemActionType;->s:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v9, 0x1

    aput-object v10, v3, v9

    sget-object v7, Lcom/vega/property/entity/PropertyItemActionType;->r:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v6, 0x2

    aput-object v7, v3, v6

    sget-object v5, Lcom/vega/property/entity/PropertyItemActionType;->q:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v4, 0x3

    aput-object v5, v3, v4

    sget-object v2, Lcom/vega/property/entity/PropertyItemActionType;->a:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v1, 0x4

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/property/usecase/common/itemaction/checker/LocalAlbumSceneChecker;->c:Ljava/util/List;

    new-array v0, v0, [Lcom/vega/property/entity/PropertyItemActionType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/property/usecase/common/itemaction/checker/LocalAlbumSceneChecker;->d:Ljava/util/List;

    sget-object v1, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->e:Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction$Companion;

    invoke-virtual {p2}, Lcom/vega/property/entity/PItemActionPanelType;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1, p2}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction$Companion;->a(Ljava/util/List;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    return-void

    :cond_0
    move-object v3, v2

    goto :goto_0
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyItemActionType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/LocalAlbumSceneChecker;->d:Ljava/util/List;

    return-object v0
.end method

.method public final d(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v7, ""

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    invoke-virtual {v0, v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    iput-object v7, v0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    invoke-virtual {v0, v6}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    iput-object v7, v0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->d:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0x64

    const/4 v4, 0x0

    if-le v0, v3, :cond_7

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    invoke-virtual {v2}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->j()Lcom/vega/property/entity/PropertyItemActionType;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->a:Lcom/vega/property/entity/PropertyItemActionType;

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2, v0}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    invoke-virtual {v2}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->g()Z

    move-result v0

    if-nez v0, :cond_5

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f121538

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->d:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    invoke-virtual {v0}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->j()Lcom/vega/property/entity/PropertyItemActionType;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->s:Lcom/vega/property/entity/PropertyItemActionType;

    if-ne v1, v0, :cond_8

    :goto_5
    check-cast v2, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    if-nez v2, :cond_e

    :cond_9
    :goto_6
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/util/ICloudSwitchUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/util/ICloudSwitchUtils;

    invoke-interface {v0}, Lcom/lemon/cloud/util/ICloudSwitchUtils;->a()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    invoke-virtual {v0}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->j()Lcom/vega/property/entity/PropertyItemActionType;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->a:Lcom/vega/property/entity/PropertyItemActionType;

    if-ne v1, v0, :cond_a

    move-object v4, v2

    :cond_b
    check-cast v4, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    if-nez v4, :cond_d

    :cond_c
    :goto_7
    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    return-object v0

    :cond_d
    invoke-virtual {v4, v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    goto :goto_7

    :cond_e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_f

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/entity/file/LocalMaterialFile;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/vega/property/entity/file/LocalMaterialFile;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/property/entity/file/LocalMaterialFile;->a()Z

    move-result v0

    if-ne v0, v6, :cond_f

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v2, v0}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->l(Z)V

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    move-object v2, v4

    goto :goto_5
.end method
