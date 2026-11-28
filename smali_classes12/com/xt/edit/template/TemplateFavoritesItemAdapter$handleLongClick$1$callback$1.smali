.class public final Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleLongClick$1$callback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFavoritesItemAdapter;ILjava/lang/Boolean;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleLongClick$1$callback$1;->e:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    iput p2, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleLongClick$1$callback$1;->f:I

    iput-object p3, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleLongClick$1$callback$1;->g:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleLongClick$1$callback$1;->e:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->l:Ljava/util/List;

    iget v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleLongClick$1$callback$1;->f:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltemplate/ITemplate;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleLongClick$1$callback$1;->g:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Ltemplate/ITemplate;->m(Z)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleLongClick$1$callback$1;->e:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    iget-object v2, v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->n:Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->l:Ljava/util/List;

    iget v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleLongClick$1$callback$1;->f:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltemplate/ITemplate;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$handleLongClick$1$callback$1;->g:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;->c(Ltemplate/ITemplate;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
