.class public final Lcom/vega/gallery/widget/CC4BGridGallery$dealWithRootView$3$appbarLayout$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/widget/CC4BGridGallery;->A(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/widget/CC4BGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/widget/CC4BGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/widget/CC4BGridGallery$dealWithRootView$3$appbarLayout$1$1$1;->e:Lcom/vega/gallery/widget/CC4BGridGallery;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/widget/CC4BGridGallery$dealWithRootView$3$appbarLayout$1$1$1;->e:Lcom/vega/gallery/widget/CC4BGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getRvLocalMediaList()Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/gallery/widget/CC4BGridGallery$dealWithRootView$3$appbarLayout$1$1$1;->e:Lcom/vega/gallery/widget/CC4BGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getRvLocalMediaList()Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
