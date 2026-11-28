.class public final Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$5;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$5;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->l0()Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v2, 0x1c

    const-string v1, "add_reference"

    const-string v0, "color_align"

    invoke-static {v5, v1, v0, v3, v2}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->l6(Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v3, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$5;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    iget-object v1, v3, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//edit/collage_add_select"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->INVOKEVIRTUAL_com_vega_splitscreen_panel_SplitColorAlignPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "enter_from"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->INVOKEVIRTUAL_com_vega_splitscreen_panel_SplitColorAlignPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "split_screen_edit_from"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v4

    :cond_3
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_category_name"

    const-string v0, "collage_reference"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tool_from"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "request_scene"

    const-string v0, "add_image_editor"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "single_select_enable"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const v0, 0x7f12231f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_gallery_tips_content"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v3, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/0Uk;

    invoke-direct {v0, v3}, LX/0Uk;-><init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/SmartRouteExKt;->a(Lcom/bytedance/router/SmartRoute;Landroidx/activity/ComponentActivity;Landroidx/activity/result/ActivityResultCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
