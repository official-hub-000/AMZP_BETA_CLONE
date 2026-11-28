.class public final Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->initView(Landroid/view/View;)V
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
.field public final synthetic e:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$5;->e:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$5;->e:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->B:Lcom/vega/property/optional/ui/common/activity/SelectMode;

    sget-object v5, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$5;->e:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->p4()Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/property/optional/ui/common/activity/SelectMode$Enter;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$5;->e:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->scene()Lcom/vega/property/entity/PropertyScene;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/activity/SelectMode$Enter;-><init>(Lcom/vega/property/entity/PropertyScene;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    sget-object v2, Lcom/vega/property/entity/PropertyScene;->A:Lcom/vega/property/entity/PropertyScene;

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->b:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$5;->e:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->x:Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    if-eqz v0, :cond_0

    iget v4, v0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->c:I

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->d(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    sget-object v2, Lcom/vega/property/entity/PropertyScene;->A:Lcom/vega/property/entity/PropertyScene;

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->d:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$5;->e:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->x:Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    if-eqz v0, :cond_2

    iget v4, v0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->c:I

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->d(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;I)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$5;->e:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->p4()Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method
