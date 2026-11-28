.class public final synthetic LX/0ce;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ce;->a:Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v1, p0, LX/0ce;->a:Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;

    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    nop

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne p1, v0, :cond_0

    const v2, 0x7f1212bc

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    const v2, 0x3e4ccccd    # 0.2f

    if-eq v4, v0, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->p:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->q:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->p:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->q:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->p:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->q:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_4
    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->p:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->q:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method
