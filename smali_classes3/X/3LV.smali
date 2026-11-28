.class public final synthetic LX/3LV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3LV;->a:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 6

    iget-object v5, p0, LX/3LV;->a:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;

    iget-object v1, v5, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->f:Lcom/vega/theme/VegaEditText;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v4

    iget-object v1, v5, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->f:Lcom/vega/theme/VegaEditText;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v3

    iget-object v2, v5, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->g:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder;->h:Landroid/view/View;

    if-eqz v3, :cond_0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v1, 0x8

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
