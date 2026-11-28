.class public final synthetic LX/1nV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

.field public final synthetic b:Ltemplate/ITemplate;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/xt/edit/template/TemplatePersonalItemAdapter;Ltemplate/ITemplate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1nV;->a:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    iput-object p3, p0, LX/1nV;->b:Ltemplate/ITemplate;

    iput p1, p0, LX/1nV;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1nV;->a:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    iget-object v2, p0, LX/1nV;->b:Ltemplate/ITemplate;

    iget v1, p0, LX/1nV;->c:I

    iget-boolean v0, v3, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->q:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->W(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->p:Lcom/xt/edit/template/TemplatePersonalItemAdapter$TemplateItemEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/xt/edit/template/TemplatePersonalItemAdapter$TemplateItemEventListener;->a(ILtemplate/ITemplate;)V

    goto :goto_0
.end method
