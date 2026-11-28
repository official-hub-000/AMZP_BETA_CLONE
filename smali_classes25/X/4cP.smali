.class public final synthetic LX/4cP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/ExportDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4cP;->a:Lcom/vega/libcutsame/view/ExportDialog;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v3, p0, LX/4cP;->a:Lcom/vega/libcutsame/view/ExportDialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/libcutsame/view/ExportDialog;->d0()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->b:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->J0(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_7

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v3}, Lcom/vega/libcutsame/view/ExportDialog;->b0()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_1
    invoke-virtual {v3}, Lcom/vega/libcutsame/view/ExportDialog;->X()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    invoke-virtual {v3}, Lcom/vega/libcutsame/view/ExportDialog;->c0()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_3
    iget-object v1, v3, Lcom/vega/libcutsame/view/ExportDialog;->C1:Lcom/vega/libcutsame/view/Group3UIController;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;->b:Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;

    invoke-virtual {v1, v0, v2}, Lcom/vega/libcutsame/view/Group3UIController;->e(Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;Z)V

    :cond_1
    iget-object v1, v3, Lcom/vega/libcutsame/view/ExportDialog;->C1:Lcom/vega/libcutsame/view/Group3UIController;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;->c:Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;

    invoke-virtual {v1, v0, p2}, Lcom/vega/libcutsame/view/Group3UIController;->e(Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;Z)V

    :cond_2
    iget-object v1, v3, Lcom/vega/libcutsame/view/ExportDialog;->C1:Lcom/vega/libcutsame/view/Group3UIController;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;->d:Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;

    invoke-virtual {v1, v0, p2}, Lcom/vega/libcutsame/view/Group3UIController;->e(Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v0, p2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_5
    invoke-static {v0, p2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_6
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method
