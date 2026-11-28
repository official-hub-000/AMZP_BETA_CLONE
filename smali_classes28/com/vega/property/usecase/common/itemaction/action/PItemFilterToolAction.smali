.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemFilterToolAction;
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

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->r:Lcom/vega/property/entity/PropertyItemActionType;

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFilterToolAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    iget-boolean v0, p1, Lcom/vega/property/entity/PropertyScene;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f081987

    :goto_0
    iput v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFilterToolAction;->g:I

    const v0, 0x7f121537

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFilterToolAction;->h:Ljava/lang/String;

    return-void

    :cond_0
    const v0, 0x7f081986

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v1, Lcom/vega/property/entity/file/LocalMaterialFile;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/entity/file/LocalMaterialFile;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/property/entity/file/LocalMaterialFile;->b:Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v5, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper;->a:Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper;

    new-instance v3, Lcom/vega/edit/base/component/model/EnterEditParam;

    new-instance v6, Lcom/vega/edit/base/component/model/PresentParam;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v8, "video_filter"

    :goto_1
    const/4 v12, 0x1

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v7, 0x3c

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    const/4 v0, 0x2

    invoke-direct {v3, v6, v0}, Lcom/vega/edit/base/component/model/EnterEditParam;-><init>(Lcom/vega/edit/base/component/model/PresentParam;I)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "library_asset_filters"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, v3, v2}, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper;->b(Landroid/content/Context;Ljava/util/List;Lcom/vega/edit/base/component/model/EnterEditParam;Landroid/os/Bundle;)V

    sget-object v1, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->b:Lcom/vega/property/entity/PItemActionPanelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->b(Lcom/vega/property/entity/PItemActionPanelType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v8, "filter_root"

    goto :goto_1
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFilterToolAction;->g:I

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFilterToolAction;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/vega/property/entity/PropertyItemActionType;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFilterToolAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    return-object v0
.end method
