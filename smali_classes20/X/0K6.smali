.class public final synthetic LX/0K6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/vega/gallery/GalleryData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Landroid/view/View;Lcom/vega/gallery/GalleryData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K6;->a:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iput-object p2, p0, LX/0K6;->b:Landroid/view/View;

    iput-object p3, p0, LX/0K6;->c:Lcom/vega/gallery/GalleryData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v7, p0, LX/0K6;->a:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v1, p0, LX/0K6;->b:Landroid/view/View;

    iget-object v10, p0, LX/0K6;->c:Lcom/vega/gallery/GalleryData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v9, v0, [I

    invoke-virtual {v1, v9}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v7}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v2

    new-instance v6, Lcom/vega/gallery/ui/DragSelectedView;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v1}, Lcom/vega/gallery/ui/DragSelectedView;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v8, 0x1

    new-array v0, v8, [Lcom/vega/gallery/GalleryData;

    const/4 v5, 0x0

    aput-object v10, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v4}, Lcom/vega/gallery/ui/DragSelectedView;->a(Ljava/util/List;)V

    aget v0, v9, v5

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setX(F)V

    aget v0, v9, v8

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, v7, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->Z0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
