.class public final Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/TintTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$12;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$12;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->I:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$12;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$12;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    new-instance v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;

    invoke-direct {v3}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetManageFragment;-><init>()V

    new-instance v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$12$1$1$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$12$1$1$1;-><init>(Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;)V

    iput-object v0, v3, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_content_view_height"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->r:Lcom/vega/edit/figure/model/FigurePanelType;

    invoke-static {v0}, Lcom/vega/edit/figure/model/FigurePanelTypeKt;->a(Lcom/vega/edit/figure/model/FigurePanelType;)Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v1

    const-string v0, "key_group"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/edit/figure/utils/FigurePresetReporter;->a:Lcom/vega/edit/figure/utils/FigurePresetReporter;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner$initView$12;->e:Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->r:Lcom/vega/edit/figure/model/FigurePanelType;

    invoke-static {v0}, Lcom/vega/edit/figure/model/FigurePanelTypeKt;->a(Lcom/vega/edit/figure/model/FigurePanelType;)Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    const-string v0, "preset_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_figure_preset_manage"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
