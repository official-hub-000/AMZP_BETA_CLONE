.class public final Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$initListener$1;->e:Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$initListener$1;->e:Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;

    invoke-virtual {v5}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->j0()Lcom/vega/ui/widget/SegmentSliderView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/widget/SegmentSliderView;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->i0()Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->j0()Lcom/vega/ui/widget/SegmentSliderView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/widget/SegmentSliderView;->d()I

    move-result v0

    invoke-static {v0}, Lcom/vega/ExtentionKt;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput v2, v5, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->u:I

    invoke-virtual {v5}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->i0()Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;

    move-result-object v0

    iput v2, v0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->u:I

    :cond_0
    iget v1, v5, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->u:I

    sget-object v4, Lcom/vega/libcutsame/OverseaResolutionConfig;->a:Lcom/vega/libcutsame/OverseaResolutionConfig;

    invoke-virtual {v4}, Lcom/vega/libcutsame/OverseaResolutionConfig;->a()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->a:Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->d:Z

    :cond_1
    iget v3, v5, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->u:I

    sget-object v2, Lcom/vega/libcutsame/OverseaResolutionConfig;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/libcutsame/OverseaResolutionConfig;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CCTemplateExportResolutionOptimization;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCTemplateExportResolutionOptimization;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;->i0()Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {v5}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
