.class public final Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$7;->e:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$7;->e:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    iget-object v0, v0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->B:Lcom/vega/property/optional/ui/common/activity/SelectMode;

    sget-object v1, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$7;->e:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    new-instance v1, Lcom/vega/property/optional/ui/common/activity/SelectMode$Enter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/property/entity/PropertyScene;->I:Lcom/vega/property/entity/PropertyScene;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/property/optional/ui/common/activity/SelectMode$Enter;-><init>(Lcom/vega/property/entity/PropertyScene;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->Z1(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$7;->e:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->b:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$7;->e:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    iget-object v0, v0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->x:Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    if-eqz v0, :cond_0

    iget v4, v0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->c:I

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v4}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->d(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$7;->e:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    invoke-virtual {v0, v1}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->Z1(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$7;->e:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/property/entity/PropertyScene;->I:Lcom/vega/property/entity/PropertyScene;

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->d:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$7;->e:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    iget-object v0, v0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->x:Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    if-eqz v0, :cond_2

    iget v4, v0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->c:I

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->d(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;I)V

    goto :goto_0
.end method
