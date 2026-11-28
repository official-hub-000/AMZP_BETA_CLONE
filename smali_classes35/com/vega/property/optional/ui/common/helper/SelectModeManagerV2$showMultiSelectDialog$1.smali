.class public final Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2$showMultiSelectDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2$showMultiSelectDialog$1;->a:Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2$showMultiSelectDialog$1;->a:Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;

    iget-object v2, v0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->b:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {p1}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->b()Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2$showMultiSelectDialog$1;->a:Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->d(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;I)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final dismiss()V
    .locals 0

    return-void
.end method
