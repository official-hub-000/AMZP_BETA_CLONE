.class public final Lcom/vega/property/usecase/common/itemaction/checker/PropertyDraftSceneV2Checker;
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
.method public constructor <init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;Ljava/lang/Boolean;)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    const/16 v0, 0xa

    new-array v3, v0, [Lcom/vega/property/entity/PropertyItemActionType;

    sget-object v7, Lcom/vega/property/entity/PropertyItemActionType;->a:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v9, 0x0

    aput-object v7, v3, v9

    sget-object v6, Lcom/vega/property/entity/PropertyItemActionType;->c:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v8, 0x1

    aput-object v6, v3, v8

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->b:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v2, 0x2

    aput-object v0, v3, v2

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->e:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->g:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->m:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->h:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->n:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v0, 0x7

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->i:Lcom/vega/property/entity/PropertyItemActionType;

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->k:Lcom/vega/property/entity/PropertyItemActionType;

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyDraftSceneV2Checker;->c:Ljava/util/List;

    new-array v0, v2, [Lcom/vega/property/entity/PropertyItemActionType;

    aput-object v7, v0, v9

    aput-object v1, v0, v8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyDraftSceneV2Checker;->d:Ljava/util/List;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/util/ICloudSwitchUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/util/ICloudSwitchUtils;

    invoke-interface {v0}, Lcom/lemon/cloud/util/ICloudSwitchUtils;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v3, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->e:Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction$Companion;

    invoke-virtual {p2}, Lcom/vega/property/entity/PItemActionPanelType;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p1, p2}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction$Companion;->a(Ljava/util/List;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->b:Ljava/util/List;

    return-void

    :cond_3
    move-object v5, v3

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

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyDraftSceneV2Checker;->d:Ljava/util/List;

    return-object v0
.end method
