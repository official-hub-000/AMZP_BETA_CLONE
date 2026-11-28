.class public final Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewHeaderFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/widget/SemiBoldTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewHeaderFragment;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewHeaderFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewHeaderFragment$initObserver$3;->e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewHeaderFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewHeaderFragment$initObserver$3;->e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewHeaderFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewHeaderFragment$initObserver$3;->e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewHeaderFragment;

    iget-object v0, v0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewHeaderFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->P6(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/libcutsame/view/ExportDialog;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWEItURuHc7VrlD3jwZ/wWwVrhFdU2rbauvJzUgBlkoo/IIvhLKOWOMwgsSjh64lVyAbkfal2uGOGHezGiqt9r11uyQ=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "android/app/Dialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v1, Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction;->a:Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction;

    new-instance v0, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;

    invoke-direct {v0}, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction;->a(Lcom/vega/cutsameapi/data/ClickTemplateExportParam;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/libcutsame/view/ExportDialog;->show()V

    goto :goto_0
.end method
