.class public final Lcom/vega/edit/canvas/panel/ImageCanvasAdapter$onAttachedToRecyclerView$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;

.field public final synthetic b:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter$onAttachedToRecyclerView$1$1;->a:Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;

    iput-object p2, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter$onAttachedToRecyclerView$1$1;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter$onAttachedToRecyclerView$1$1;->a:Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/16 v0, -0x3ec

    if-eq v1, v0, :cond_0

    const/16 v0, -0x3eb

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter$onAttachedToRecyclerView$1$1;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    goto :goto_0
.end method
