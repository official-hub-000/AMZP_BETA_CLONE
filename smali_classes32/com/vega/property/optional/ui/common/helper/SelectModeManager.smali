.class public final Lcom/vega/property/optional/ui/common/helper/SelectModeManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/vega/property/entity/PropertyScene;

.field public c:I

.field public d:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->b:Lcom/vega/property/entity/PropertyScene;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$Enter;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$Enter;

    iget-object v5, p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$Enter;->a:Lcom/vega/property/entity/PropertyScene;

    iput-object v5, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->b:Lcom/vega/property/entity/PropertyScene;

    iput v2, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->c:I

    sget-object v4, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    iget-object v2, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->a:Landroid/content/Context;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager$showMultiSelectDialog$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/common/helper/SelectModeManager$showMultiSelectDialog$1;-><init>(Lcom/vega/property/optional/ui/common/helper/SelectModeManager;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v1, v0, v3}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->e(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;Ljava/util/List;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/lang/Boolean;)Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->d:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->d:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->d:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$SelectAll;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$SelectAll;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$SelectOne;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$SelectOne;

    iget-object v4, p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$SelectOne;->a:Lcom/vega/property/entity/PropertyFileItemData;

    iget-boolean v2, p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$SelectOne;->b:Z

    iget v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->c:I

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->d:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->j()V

    :cond_3
    if-nez v2, :cond_0

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->g:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    invoke-virtual {p0, v0, v3}, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->b(Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$UnSelectAll;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$UnSelectAll;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v2, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->c:I

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->d:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->j()V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$UnSelectOne;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$UnSelectOne;

    iget-object v2, p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$UnSelectOne;->a:Lcom/vega/property/entity/PropertyFileItemData;

    iget v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->c:I

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->d:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    iget-object v0, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->j()V

    :cond_6
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->g:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    invoke-virtual {p0, v0, v3}, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->b(Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;Ljava/lang/Integer;)V

    goto/16 :goto_0
.end method

.method public final b(Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;Ljava/lang/Integer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->b:Lcom/vega/property/entity/PropertyScene;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->d(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;I)V

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->c:I

    goto :goto_0
.end method
