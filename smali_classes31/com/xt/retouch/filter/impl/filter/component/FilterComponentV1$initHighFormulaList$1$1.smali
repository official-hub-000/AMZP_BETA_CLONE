.class public final Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initHighFormulaList$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initHighFormulaList$1$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initHighFormulaList$1$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->n:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-lt p1, v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initHighFormulaList$1$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->l:Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    iget-object v0, v0, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;->b:Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;

    iget v0, v0, Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;->b:I

    :cond_0
    return v0
.end method
