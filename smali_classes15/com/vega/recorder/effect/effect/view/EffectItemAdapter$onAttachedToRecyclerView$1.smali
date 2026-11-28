.class public final Lcom/vega/recorder/effect/effect/view/EffectItemAdapter$onAttachedToRecyclerView$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/effect/view/EffectItemAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/effect/view/EffectItemAdapter;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/effect/view/EffectItemAdapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/effect/effect/view/EffectItemAdapter$onAttachedToRecyclerView$1;->a:Lcom/vega/recorder/effect/effect/view/EffectItemAdapter;

    iput-object p2, p0, Lcom/vega/recorder/effect/effect/view/EffectItemAdapter$onAttachedToRecyclerView$1;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 3

    iget-object v2, p0, Lcom/vega/recorder/effect/effect/view/EffectItemAdapter$onAttachedToRecyclerView$1;->a:Lcom/vega/recorder/effect/effect/view/EffectItemAdapter;

    iget-boolean v0, v2, Lcom/vega/recorder/effect/effect/view/EffectItemAdapter;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectItemAdapter$onAttachedToRecyclerView$1;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v1

    :cond_0
    return v1
.end method
