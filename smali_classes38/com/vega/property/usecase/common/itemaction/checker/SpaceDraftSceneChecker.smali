.class public final Lcom/vega/property/usecase/common/itemaction/checker/SpaceDraftSceneChecker;
.super Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;


# instance fields
.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyItemActionType;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyItemActionType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V
    .locals 17

    const-string v4, ""

    move-object/from16 v7, p1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-direct {v6, v7, v5}, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    const/16 v0, 0xb

    new-array v3, v0, [Lcom/vega/property/entity/PropertyItemActionType;

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->c:Lcom/vega/property/entity/PropertyItemActionType;

    const/16 v16, 0x0

    aput-object v0, v3, v16

    sget-object v15, Lcom/vega/property/entity/PropertyItemActionType;->b:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v14, 0x1

    aput-object v15, v3, v14

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->d:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v13, 0x2

    aput-object v0, v3, v13

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->e:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v12, 0x3

    aput-object v0, v3, v12

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->g:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v11, 0x4

    aput-object v0, v3, v11

    sget-object v10, Lcom/vega/property/entity/PropertyItemActionType;->h:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v9, 0x5

    aput-object v10, v3, v9

    sget-object v8, Lcom/vega/property/entity/PropertyItemActionType;->n:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v0, 0x6

    aput-object v8, v3, v0

    sget-object v2, Lcom/vega/property/entity/PropertyItemActionType;->i:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v0, 0x7

    aput-object v2, v3, v0

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->j:Lcom/vega/property/entity/PropertyItemActionType;

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->o:Lcom/vega/property/entity/PropertyItemActionType;

    const/16 v0, 0x9

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->k:Lcom/vega/property/entity/PropertyItemActionType;

    const/16 v0, 0xa

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v6, Lcom/vega/property/usecase/common/itemaction/checker/SpaceDraftSceneChecker;->c:Ljava/util/List;

    new-array v0, v9, [Lcom/vega/property/entity/PropertyItemActionType;

    aput-object v15, v0, v16

    aput-object v10, v0, v14

    aput-object v8, v0, v13

    aput-object v2, v0, v12

    aput-object v1, v0, v11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v6, Lcom/vega/property/usecase/common/itemaction/checker/SpaceDraftSceneChecker;->d:Ljava/util/List;

    sget-object v1, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->e:Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction$Companion;

    invoke-virtual {v5}, Lcom/vega/property/entity/PItemActionPanelType;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7, v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction$Companion;->a(Ljava/util/List;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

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

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/SpaceDraftSceneChecker;->d:Ljava/util/List;

    return-object v0
.end method
