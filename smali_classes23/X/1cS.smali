.class public final synthetic LX/1cS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$SelectedTextLibrary;

.field public final synthetic b:Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$DYRecommendTextViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$SelectedTextLibrary;Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$DYRecommendTextViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cS;->a:Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$SelectedTextLibrary;

    iput-object p2, p0, LX/1cS;->b:Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$DYRecommendTextViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1cS;->a:Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$SelectedTextLibrary;

    iget-object v2, p0, LX/1cS;->b:Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$DYRecommendTextViewHolder;

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$SelectedTextLibrary;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$SelectedTextLibrary;->b:Z

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$DYRecommendTextViewHolder;->d:Lcom/example/edit_base/databinding/XtItemDyRecommendTextBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemDyRecommendTextBinding;->u:Landroid/widget/TextView;

    const v0, 0x7f0830f8

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$DYRecommendTextViewHolder;->d:Lcom/example/edit_base/databinding/XtItemDyRecommendTextBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemDyRecommendTextBinding;->u:Landroid/widget/TextView;

    const-string v0, "#FFA5DF2A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$SelectedTextLibrary;->b:Z

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$DYRecommendTextViewHolder;->d:Lcom/example/edit_base/databinding/XtItemDyRecommendTextBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemDyRecommendTextBinding;->u:Landroid/widget/TextView;

    const v0, 0x7f0830f7

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$DYRecommendTextViewHolder;->d:Lcom/example/edit_base/databinding/XtItemDyRecommendTextBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemDyRecommendTextBinding;->u:Landroid/widget/TextView;

    const-string v0, "#99000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method
