.class public final Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$configRulerView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$configRulerView$2;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$configRulerView$2;->b:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$configRulerView$2;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$configRulerView$2;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$configRulerView$2;->b:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->I0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$configRulerView$2;->b:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "change_param"

    const-string v2, "opacity"

    const-string v0, "opacity_rate"

    invoke-virtual {v4, v1, v2, v0, v3}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$configRulerView$2;->b:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;

    const-string v0, "click_apply"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->W0(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$configRulerView$2;->b:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;

    const-string v0, "apply_success"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->W0(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
