.class public final synthetic LX/1nU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

.field public final synthetic b:Ltemplate/ITemplate;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/template/TemplateFavoritesItemAdapter;Ltemplate/ITemplate;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nU;->a:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    iput-object p2, p0, LX/1nU;->b:Ltemplate/ITemplate;

    iput p3, p0, LX/1nU;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/1nU;->a:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    iget-object v5, p0, LX/1nU;->b:Ltemplate/ITemplate;

    iget v4, p0, LX/1nU;->c:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->r:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v5}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_2

    iget-object v0, v6, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->n:Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v5}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;->a(ILtemplate/ITemplate;)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->r:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, v6, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleTemplateClick$2;

    invoke-direct {v0, v6, v5, v4, v3}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleTemplateClick$2;-><init>(Lcom/xt/edit/template/TemplateFavoritesItemAdapter;Ltemplate/ITemplate;ILjava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x1

    invoke-interface {v5, v0}, Ltemplate/ITemplate;->u(Z)Lkotlin/Unit;

    goto :goto_0
.end method
