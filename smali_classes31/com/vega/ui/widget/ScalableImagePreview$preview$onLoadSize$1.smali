.class public final Lcom/vega/ui/widget/ScalableImagePreview$preview$onLoadSize$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/ScalableImagePreview;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/ScalableImagePreview;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/widget/ScalableImagePreview$preview$onLoadSize$1;->e:Lcom/vega/ui/widget/ScalableImagePreview;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/util/Size;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview$preview$onLoadSize$1;->e:Lcom/vega/ui/widget/ScalableImagePreview;

    iget-object v0, v0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    mul-int/2addr v2, v1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    div-int/2addr v2, v0

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview$preview$onLoadSize$1;->e:Lcom/vega/ui/widget/ScalableImagePreview;

    iget-object v0, v0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview$preview$onLoadSize$1;->e:Lcom/vega/ui/widget/ScalableImagePreview;

    iget-object v0, v0, Lcom/vega/ui/widget/ScalableImagePreview;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    mul-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    div-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview$preview$onLoadSize$1;->e:Lcom/vega/ui/widget/ScalableImagePreview;

    iget-object v0, v0, Lcom/vega/ui/widget/ScalableImagePreview;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview$preview$onLoadSize$1;->e:Lcom/vega/ui/widget/ScalableImagePreview;

    iget-object v0, v0, Lcom/vega/ui/widget/ScalableImagePreview;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview$preview$onLoadSize$1;->e:Lcom/vega/ui/widget/ScalableImagePreview;

    iget-object v0, v0, Lcom/vega/ui/widget/ScalableImagePreview;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
