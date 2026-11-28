.class public final synthetic LX/1nX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/template/TemplateFavoritesItemAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nX;->a:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    iput p2, p0, LX/1nX;->b:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v3, p0, LX/1nX;->a:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    iget v2, p0, LX/1nX;->b:I

    iget-object v0, v3, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->D()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleLongClick$1$callback$1;

    invoke-direct {v1, v3, v2, v0}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleLongClick$1$callback$1;-><init>(Lcom/xt/edit/template/TemplateFavoritesItemAdapter;ILjava/lang/Boolean;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->n:Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;->h(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleLongClick$1$callback$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
