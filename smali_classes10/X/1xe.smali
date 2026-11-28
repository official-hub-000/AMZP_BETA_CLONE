.class public final synthetic LX/1xe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

.field public final synthetic b:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1xe;->a:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    iput-object p2, p0, LX/1xe;->b:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/1xe;->a:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    iget-object v2, p0, LX/1xe;->b:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

    iget-object v1, v0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->o:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/hierarchical/view/StickerRenderIndexViewHolder;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/view/StickerRenderIndexViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, "#eea92c"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v2, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f121eaa

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast v2, Lcom/vega/edit/hierarchical/view/StickerRenderIndexViewHolder;

    iget-object v0, v2, Lcom/vega/edit/hierarchical/view/StickerRenderIndexViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
