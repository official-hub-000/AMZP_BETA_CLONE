.class public final synthetic LX/0FN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FN;->a:Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    iget-object v5, p0, LX/0FN;->a:Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;

    iget-object v0, v5, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->s:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->a:Z

    if-ne v0, v4, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, v5, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/property/optional/ui/common/api/ISelect;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v6, Lcom/vega/property/optional/ui/common/api/ISelect;

    :goto_1
    if-eqz v6, :cond_0

    :goto_2
    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v1, v5, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->e:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->c:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->d(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;I)V

    new-instance v2, Lcom/vega/property/optional/ui/common/activity/SelectMode$Enter;

    iget-object v1, v5, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->e:Lcom/vega/property/entity/PropertyScene;

    iget-object v0, v5, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->s:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/activity/SelectMode$Enter;-><init>(Lcom/vega/property/entity/PropertyScene;Ljava/lang/String;)V

    invoke-interface {v6, v2}, Lcom/vega/property/optional/ui/common/api/ISelect;->Z1(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    new-instance v1, Lcom/vega/property/optional/ui/common/activity/SelectMode$SelectOne;

    iget-object v0, v5, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->s:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    :cond_2
    invoke-direct {v1, v3, v4}, Lcom/vega/property/optional/ui/common/activity/SelectMode$SelectOne;-><init>(Lcom/vega/property/entity/PropertyFileItemData;Z)V

    invoke-interface {v6, v1}, Lcom/vega/property/optional/ui/common/api/ISelect;->Z1(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    move-object v0, v3

    goto :goto_3

    :cond_4
    iget-object v0, v5, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->f:Lcom/vega/property/optional/ui/common/vh/ISelectCallback;

    if-eqz v0, :cond_5

    move-object v6, v0

    goto :goto_2

    :cond_5
    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->k0(Landroidx/fragment/app/FragmentManager;)Lcom/vega/property/optional/ui/common/api/ISelect;

    move-result-object v6

    goto :goto_1
.end method
