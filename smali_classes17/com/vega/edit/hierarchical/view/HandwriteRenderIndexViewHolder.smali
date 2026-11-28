.class public final Lcom/vega/edit/hierarchical/view/HandwriteRenderIndexViewHolder;
.super Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;


# instance fields
.field public final g:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091fd7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/HandwriteRenderIndexViewHolder;->g:Landroid/widget/ImageView;

    return-void
.end method
