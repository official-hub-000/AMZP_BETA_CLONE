.class public final Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$3;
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
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/activity/PSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$3;->e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$3;->e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->C1()Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    move-result-object v1

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->b:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->b(Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity$initView$3;->e:Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    new-instance v1, Lcom/vega/property/optional/ui/common/activity/SelectMode$Enter;

    invoke-interface {v2}, Lcom/vega/property/optional/ui/common/api/IScene;->scene()Lcom/vega/property/entity/PropertyScene;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/vega/property/optional/ui/common/activity/SelectMode$Enter;-><init>(Lcom/vega/property/entity/PropertyScene;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->Z1(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
