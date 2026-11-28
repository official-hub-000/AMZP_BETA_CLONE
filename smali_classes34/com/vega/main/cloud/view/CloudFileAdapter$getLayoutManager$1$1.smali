.class public final Lcom/vega/main/cloud/view/CloudFileAdapter$getLayoutManager$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/view/CloudFileAdapter;->W()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/view/CloudFileAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/CloudFileAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$getLayoutManager$1$1;->a:Lcom/vega/main/cloud/view/CloudFileAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$getLayoutManager$1$1;->a:Lcom/vega/main/cloud/view/CloudFileAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/16 v0, 0x271b

    const/4 v2, 0x3

    if-ne v1, v0, :cond_0

    :goto_0
    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudFileAdapter$getLayoutManager$1$1;->a:Lcom/vega/main/cloud/view/CloudFileAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/16 v0, 0x4e20

    if-le v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0
.end method
