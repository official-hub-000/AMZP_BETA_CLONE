.class public final Lcom/vega/gallery/ui/local/LocalMediaLayout$setRecycleViewLayout$2$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/local/LocalMediaLayout;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/local/LocalMediaLayout;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$setRecycleViewLayout$2$1;->a:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$setRecycleViewLayout$2$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$setRecycleViewLayout$2$1;->a:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->A:Lcom/vega/gallery/ui/LocalMediaAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const v0, 0x134dad9

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$setRecycleViewLayout$2$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
