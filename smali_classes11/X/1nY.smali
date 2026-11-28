.class public final synthetic LX/1nY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/template/TemplateFavoritesItemAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nY;->a:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1nY;->a:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->n:Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;->f()V

    :cond_0
    return-void
.end method
