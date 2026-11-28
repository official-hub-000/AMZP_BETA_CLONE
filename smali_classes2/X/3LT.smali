.class public final synthetic LX/3LT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3LT;->a:Landroid/view/View;

    iput-object p2, p0, LX/3LT;->b:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;

    iput p3, p0, LX/3LT;->c:I

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v1, p0, LX/3LT;->a:Landroid/view/View;

    iget-object v5, p0, LX/3LT;->b:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;

    iget v4, p0, LX/3LT;->c:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget v2, v5, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->j:I

    if-nez v2, :cond_1

    iput v3, v5, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->j:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-ne v2, v3, :cond_2

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->l:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget v0, v5, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->m:I

    if-le v0, v3, :cond_0

    invoke-virtual {v5, v4, v3}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->c4(II)V

    goto :goto_0

    :cond_2
    sub-int v0, v2, v3

    const/16 v1, 0xc8

    if-le v0, v1, :cond_4

    iget v0, v5, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->m:I

    if-le v0, v3, :cond_3

    invoke-virtual {v5, v4, v3}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->c4(II)V

    :cond_3
    iput v3, v5, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->j:I

    goto :goto_0

    :cond_4
    sub-int v0, v3, v2

    if-le v0, v1, :cond_0

    iget-object v1, v5, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    iput v3, v5, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->j:I

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->l:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterDescriptionFragment;->l:Landroid/widget/EditText;

    goto :goto_0
.end method
