.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemJSONViewerAction;
.super Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;


# instance fields
.field public final f:Lcom/vega/property/entity/PropertyItemActionType;

.field public final g:I

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->w:Lcom/vega/property/entity/PropertyItemActionType;

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemJSONViewerAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    iget-boolean v0, p1, Lcom/vega/property/entity/PropertyScene;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f082249

    :goto_0
    iput v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemJSONViewerAction;->g:I

    const-string v0, "JSONViewer (Debug)"

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemJSONViewerAction;->h:Ljava/lang/String;

    return-void

    :cond_0
    const v0, 0x7f08262a

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, Lcom/lm/components/lynx/utils/JSONViewerHelperKt;->b(Landroid/content/Context;Ljava/lang/Object;ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemJSONViewerAction;->g:I

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->b:Lcom/vega/property/entity/PItemActionPanelType;

    sget-object v0, Lcom/vega/property/entity/PItemActionPanelType;->b:Lcom/vega/property/entity/PItemActionPanelType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemJSONViewerAction;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/vega/property/entity/PropertyItemActionType;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemJSONViewerAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    return-object v0
.end method

.method public final l(Z)V
    .locals 0

    return-void
.end method
