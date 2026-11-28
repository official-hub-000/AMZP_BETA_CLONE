.class public final synthetic LX/1cC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lcom/xt/edit/template/TemplateFragment;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/xt/edit/template/TemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cC;->a:Ljava/lang/Integer;

    iput-object p2, p0, LX/1cC;->b:Ljava/lang/Boolean;

    iput-object p3, p0, LX/1cC;->c:Lcom/xt/edit/template/TemplateFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/1cC;->a:Ljava/lang/Integer;

    iget-object v3, p0, LX/1cC;->b:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1cC;->c:Lcom/xt/edit/template/TemplateFragment;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->b7(IZ)V

    :cond_0
    return-void
.end method
