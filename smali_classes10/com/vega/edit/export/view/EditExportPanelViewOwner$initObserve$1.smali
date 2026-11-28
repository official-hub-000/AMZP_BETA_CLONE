.class public final Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/export/model/ShareType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/EditExportPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$1;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/export/model/ShareType;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$1;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$1;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->w6()I

    move-result v3

    invoke-virtual {v1}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->l0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "EditExportPanel"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "curShareDataTypeLiveData ,observe:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$1;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->t0()V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$1;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->t0()V

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$1;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v2}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->x0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->A6()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v0, "showTTAudioCopyrightCheck"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->s:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f093c05

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v2}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->x0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->A6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->x0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v1

    const-string v0, "export_popup"

    invoke-virtual {v1, v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->x6(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->x0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->z6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->x0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->L6(Lcom/vega/audio/bean/MediaInfo;Z)V

    goto :goto_1
.end method
