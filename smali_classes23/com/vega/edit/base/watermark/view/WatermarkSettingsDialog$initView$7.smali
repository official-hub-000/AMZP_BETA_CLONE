.class public final Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$7;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$7;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    const v5, 0x7f090848

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$7;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    const-string v1, "position"

    const-string v0, "lower_right"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x3

    new-array v3, v0, [Landroid/widget/Button;

    iget-object v2, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$7;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090846

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$7;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090845

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$7;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090849

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$7;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v2, v2, v5, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;->b:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->j(Landroid/widget/Button;Ljava/util/ArrayList;Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
