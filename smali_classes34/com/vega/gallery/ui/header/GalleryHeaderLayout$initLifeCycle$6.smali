.class public final Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$6;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$6;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->f:Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$6;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->f:Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getType()I

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$6;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->c(I)Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Lcom/vega/ui/widget/MarqueeTextView;->m(ZLandroid/text/TextUtils$TruncateAt;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$6;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;

    invoke-direct {v2, v0}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;-><init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move v2, v1

    goto :goto_0
.end method
