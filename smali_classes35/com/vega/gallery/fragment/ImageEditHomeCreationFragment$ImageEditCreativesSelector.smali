.class public final Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;
.super Lcom/vega/gallery/AbstractMediaSelector;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageEditCreativesSelector"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/AbstractMediaSelector<",
        "Lcom/vega/gallery/GalleryData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/gallery/ui/CategoryLayout$Category;

.field public e:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/gallery/AbstractMediaSelector;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->b:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iput-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    const/16 v0, 0x9

    iput v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->e:I

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/gallery/GalleryData;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    :cond_0
    return v2
.end method

.method public final c(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final d(I)Lcom/vega/gallery/GalleryData;
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getSelectedCount()I
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getType()Lcom/vega/gallery/MediaSelector$Type;
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->f:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->b:Lcom/vega/gallery/MediaSelector$Type;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->a:Lcom/vega/gallery/MediaSelector$Type;

    goto :goto_0
.end method

.method public final j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->e:I

    if-lt v1, v0, :cond_3

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditCreativesSelector;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
