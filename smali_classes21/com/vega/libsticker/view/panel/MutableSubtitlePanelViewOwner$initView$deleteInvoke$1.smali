.class public final Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v8, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    new-instance v9, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1$1;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-direct {v9, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1$1;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v10, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1$2;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-direct {v10, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1$2;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    new-instance v11, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1$3;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-direct {v11, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1$3;-><init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V

    const/16 v12, 0x10

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v6, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v6}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->C6()I

    move-result v0

    invoke-static {v6, v0, v7}, Lcom/vega/libsticker/view/panel/SubtitleFlavorFeatureFlavorKt;->a(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;ILcom/vega/ui/dialog/ConfirmCloseDialog;)V

    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->o()V

    const/4 v5, 0x1

    iput-boolean v5, v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    iput-boolean v5, v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;->r:Z

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v6}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/SubTitleSegmentData;->a:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcZI1Z3L9bE1PvMhBdwLw0s05849VT4iZkoUaooaft2o9v6LiCWtkNw"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iput v2, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->i0:I

    const-string v0, "delete_invalid_segment"

    invoke-virtual {v1, v0, v2}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->O0(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->P0(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$initView$deleteInvoke$1;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->I0()Z

    move-result v1

    const-string v0, "batch_delete"

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/service/StickerReportService;->q0(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_3

    if-nez v3, :cond_0

    :cond_4
    iget-object v0, v6, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060636

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;->x:Ljava/lang/Integer;

    iput-boolean v5, v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q:Z

    goto/16 :goto_0
.end method
