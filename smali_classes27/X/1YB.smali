.class public final synthetic LX/1YB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateItemAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/template/TemplateItemAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1YB;->a:Lcom/xt/edit/template/TemplateItemAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1YB;->a:Lcom/xt/edit/template/TemplateItemAdapter;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateItemAdapter;->n:Lcom/xt/edit/template/TemplateItemAdapter$TemplateItemEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/template/TemplateItemAdapter$TemplateItemEventListener;->a()V

    :cond_0
    return-void
.end method
