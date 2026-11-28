.class public final Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleTemplateClick$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleTemplateClick$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

.field public final synthetic b:Ltemplate/ITemplate;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFavoritesItemAdapter;Ltemplate/ITemplate;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleTemplateClick$2;->a:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    iput-object p2, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleTemplateClick$2;->b:Ltemplate/ITemplate;

    iput p3, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleTemplateClick$2;->c:I

    iput-object p4, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleTemplateClick$2;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/xt/retouch/effect/api/EffectStatus;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleTemplateClick$2$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleTemplateClick$2;->a:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    iget-object v2, v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->n:Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleTemplateClick$2;->b:Ltemplate/ITemplate;

    iget v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleTemplateClick$2;->c:I

    invoke-interface {v2, v0, v1}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;->a(ILtemplate/ITemplate;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleTemplateClick$2;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleTemplateClick$2;->a:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->r:Ljava/util/Set;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleTemplateClick$2;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
