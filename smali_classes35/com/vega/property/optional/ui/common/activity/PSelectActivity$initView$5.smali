.class public final Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/activity/PSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$5;->e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$5;->e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->x:Lcom/vega/property/optional/ui/common/activity/SelectMode;

    sget-object v1, Lcom/vega/property/optional/ui/common/activity/SelectMode$SelectAll;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$SelectAll;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$5;->e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$UnSelectAll;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$UnSelectAll;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->Z1(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$5;->e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->C1()Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    move-result-object v2

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->f:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->b(Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;Ljava/lang/Integer;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$5;->e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    invoke-virtual {v0, v1}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->Z1(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$5;->e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->C1()Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    move-result-object v2

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->e:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$5;->e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->z1()Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->Z()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->b(Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
