.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public b:I

.field public final synthetic c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$3;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$3;->b:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$3;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->g4(Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$3;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->g4(Z)V

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$3;->b:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$3;->b:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$3;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->h4()V

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$3;->b:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$3;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->g4(Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$3;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->g4(Z)V

    goto :goto_0
.end method
