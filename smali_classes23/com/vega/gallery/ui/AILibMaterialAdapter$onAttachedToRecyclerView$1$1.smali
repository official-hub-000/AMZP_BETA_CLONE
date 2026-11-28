.class public final Lcom/vega/gallery/ui/AILibMaterialAdapter$onAttachedToRecyclerView$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/AILibMaterialAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/AILibMaterialAdapter;

.field public final synthetic b:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/AILibMaterialAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter$onAttachedToRecyclerView$1$1;->a:Lcom/vega/gallery/ui/AILibMaterialAdapter;

    iput-object p2, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter$onAttachedToRecyclerView$1$1;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter$onAttachedToRecyclerView$1$1;->a:Lcom/vega/gallery/ui/AILibMaterialAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/AILibMaterialAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter$onAttachedToRecyclerView$1$1;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
