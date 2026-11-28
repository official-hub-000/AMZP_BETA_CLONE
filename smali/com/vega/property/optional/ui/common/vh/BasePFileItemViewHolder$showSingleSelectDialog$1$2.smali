.class public final Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$showSingleSelectDialog$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$showSingleSelectDialog$1$2;->a:Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$showSingleSelectDialog$1$2;->a:Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;

    const-string v0, "click_more_info"

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->r0(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$showSingleSelectDialog$1$2;->a:Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;

    invoke-virtual {p1}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->b()Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->r0(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$showSingleSelectDialog$1$2;->a:Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->r0(Ljava/lang/String;)V

    return-void
.end method

.method public final dismiss()V
    .locals 0

    return-void
.end method
