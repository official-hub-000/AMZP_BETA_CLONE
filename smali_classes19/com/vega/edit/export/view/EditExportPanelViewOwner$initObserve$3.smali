.class public final Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/editor/ExportType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/EditExportPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$3;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/lemon/lv/editor/ExportType;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exportTypeLiveData ,observe:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditExportPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/lemon/lv/editor/ExportType;->d:Lcom/lemon/lv/editor/ExportType;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->H:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->K:I

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$3;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->l0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$3;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    iget v2, p1, Lcom/lemon/lv/editor/ExportType;->a:I

    iput v2, v0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->x:I

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->f0(I)V

    invoke-virtual {v0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->l0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$3;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->w6()I

    move-result v3

    goto :goto_0
.end method
