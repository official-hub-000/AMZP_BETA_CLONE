.class public final synthetic LX/0Gu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/BaseGridGallery;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/BaseGridGallery;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gu;->a:Lcom/vega/gallery/ui/BaseGridGallery;

    iput-object p2, p0, LX/0Gu;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, LX/0Gu;->c:I

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget-object v2, p0, LX/0Gu;->a:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v4, p0, LX/0Gu;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v3, p0, LX/0Gu;->c:I

    sub-int/2addr p8, p6

    sub-int/2addr p4, p2

    if-eq p8, p4, :cond_1

    invoke-virtual {v2, p4}, Lcom/vega/gallery/ui/BaseGridGallery;->I(I)I

    move-result v5

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    if-ne v5, v0, :cond_2

    :cond_0
    :goto_0
    sget-object v4, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OnLayoutChange, spanCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseGridGallery"

    invoke-virtual {v4, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/gallery/ui/BaseGridGallery;->Q()Lcom/vega/gallery/state/GalleryUIStateViewModel;

    move-result-object v1

    div-int/lit8 v0, v3, 0x2

    invoke-virtual {v1, p4, v5, v3, v0}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->k6(IIII)V

    invoke-virtual {v2}, Lcom/vega/gallery/ui/BaseGridGallery;->N()Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    move-result-object v1

    new-instance v0, LX/0Gv;

    invoke-direct {v0, v2}, LX/0Gv;-><init>(Lcom/vega/gallery/ui/BaseGridGallery;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    goto :goto_0
.end method
