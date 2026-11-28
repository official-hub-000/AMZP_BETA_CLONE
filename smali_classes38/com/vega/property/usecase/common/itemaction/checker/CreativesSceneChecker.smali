.class public final Lcom/vega/property/usecase/common/itemaction/checker/CreativesSceneChecker;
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
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    const/4 v0, 0x5

    new-array v3, v0, [Lcom/vega/property/entity/PropertyItemActionType;

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->t:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v7, 0x0

    aput-object v0, v3, v7

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->b:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v6, 0x1

    aput-object v0, v3, v6

    sget-object v4, Lcom/vega/property/entity/PropertyItemActionType;->e:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v2, 0x2

    aput-object v4, v3, v2

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->g:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->k:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/property/usecase/common/itemaction/checker/CreativesSceneChecker;->c:Ljava/util/List;

    new-array v0, v2, [Lcom/vega/property/entity/PropertyItemActionType;

    aput-object v4, v0, v7

    aput-object v1, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/property/usecase/common/itemaction/checker/CreativesSceneChecker;->d:Ljava/util/List;

    sget-object v1, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->e:Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction$Companion;

    invoke-virtual {p2}, Lcom/vega/property/entity/PItemActionPanelType;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1, p2}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction$Companion;->a(Ljava/util/List;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/CreativesSceneChecker;->d:Ljava/util/List;

    return-object v0
.end method
