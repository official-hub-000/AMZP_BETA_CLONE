.class public final Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$lambda$18$lambda$17$$inlined$doOnAttach$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;Lcom/vega/edit/matting/chroma/ChromaSliderItemData;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$lambda$18$lambda$17$$inlined$doOnAttach$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$lambda$18$lambda$17$$inlined$doOnAttach$1;->b:Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    iput p3, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$lambda$18$lambda$17$$inlined$doOnAttach$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$lambda$18$lambda$17$$inlined$doOnAttach$1;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$lambda$18$lambda$17$$inlined$doOnAttach$1;->b:Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    iget-object v0, v0, Lcom/vega/edit/matting/chroma/SliderItemData;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const-string v0, "feature_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "component_id"

    const-string v0, "video_chroma"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$lambda$18$lambda$17$$inlined$doOnAttach$1;->b:Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    iget-object v1, v0, Lcom/vega/edit/matting/chroma/SliderItemData;->b:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "configurations"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "container"

    const-string v0, "panel"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel$updateUI$lambda$18$lambda$17$$inlined$doOnAttach$1;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_docker_menu"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
