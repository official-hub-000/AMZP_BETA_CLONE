.class public final Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$subPanelLayoutConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$subPanelLayoutConfig$2;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$subPanelLayoutConfig$2;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->N0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->S()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$subPanelLayoutConfig$2;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->N0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->x()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$subPanelLayoutConfig$2;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->N0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->x()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v4, v0, v3, v2, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;-><init>(IIII)V

    return-object v4
.end method
