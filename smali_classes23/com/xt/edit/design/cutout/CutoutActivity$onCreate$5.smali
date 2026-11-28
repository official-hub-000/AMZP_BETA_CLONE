.class public final Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/CutoutActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/cutout/CutoutActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$5;->e:Lcom/xt/edit/design/cutout/CutoutActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$5;->e:Lcom/xt/edit/design/cutout/CutoutActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->u:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f08335e

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$5;->e:Lcom/xt/edit/design/cutout/CutoutActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->z:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0835ca

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$5;->e:Lcom/xt/edit/design/cutout/CutoutActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->v:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$5;->e:Lcom/xt/edit/design/cutout/CutoutActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->w:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$5;->e:Lcom/xt/edit/design/cutout/CutoutActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->u:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0832b5

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$5;->e:Lcom/xt/edit/design/cutout/CutoutActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->z:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0832b9

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$5;->e:Lcom/xt/edit/design/cutout/CutoutActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->w:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$5;->e:Lcom/xt/edit/design/cutout/CutoutActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->v:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
