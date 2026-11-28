.class public final synthetic LX/1AS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AS;->a:Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/1AS;->a:Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;

    iget-object v1, v2, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, v2, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    :goto_1
    iget-object v1, v2, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    :goto_2
    iget-object v0, v2, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    const/4 v5, 0x0

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v3, v5, v5, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    iget-object v0, v2, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/16 v8, 0x1e

    move-object v4, v3

    move v6, v5

    move v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
