.class public final Lcom/vega/gallery/ui/ImageViewHolder$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/ImageViewHolder;-><init>(Landroid/view/View;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/gallery/ui/ImageViewHolder;

.field public final synthetic c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/vega/gallery/ui/ImageViewHolder;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lcom/vega/gallery/ui/ImageViewHolder;",
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/ImageViewHolder$1;->a:Ljava/util/Set;

    iput-object p2, p0, Lcom/vega/gallery/ui/ImageViewHolder$1;->b:Lcom/vega/gallery/ui/ImageViewHolder;

    iput-object p3, p0, Lcom/vega/gallery/ui/ImageViewHolder$1;->c:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/ImageViewHolder$1;->a:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder$1;->b:Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v0, v0, Lcom/vega/gallery/ui/ImageViewHolder;->w:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/gallery/ui/ImageViewHolder$1;->c:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder$1;->b:Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v0, v0, Lcom/vega/gallery/ui/ImageViewHolder;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/ImageViewHolder$1;->a:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder$1;->b:Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v0, v0, Lcom/vega/gallery/ui/ImageViewHolder;->w:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/gallery/ui/ImageViewHolder$1;->c:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/gallery/ui/ImageViewHolder$1;->b:Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v0, v0, Lcom/vega/gallery/ui/ImageViewHolder;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
