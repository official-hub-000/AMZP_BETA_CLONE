.class public final Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle$initView$2$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;

.field public final synthetic b:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle$initView$2$1;->a:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle$initView$2$1;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle$initView$2$1;->a:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->k:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2712

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle$initView$2$1;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    goto :goto_0
.end method
